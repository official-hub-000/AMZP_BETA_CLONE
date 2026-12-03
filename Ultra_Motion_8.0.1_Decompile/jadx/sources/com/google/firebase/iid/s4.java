package com.google.firebase.iid;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import com.google.android.gms.internal.play_billing.LFHI.HrvQKfmFZJudBc;
import java.io.IOException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes4.dex */
class s4 implements Runnable {
    ExecutorService J2 = n.rl();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final FirebaseInstanceId f64339O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f64340n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final PowerManager.WakeLock f64341t;

    /* JADX INFO: loaded from: classes9.dex */
    static class j extends BroadcastReceiver {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private s4 f64342n;

        public j(s4 s4Var) {
            this.f64342n = s4Var;
        }

        public void n() {
            if (FirebaseInstanceId.r()) {
                Log.d("FirebaseInstanceId", "Connectivity change received registered");
            }
            this.f64342n.rl().registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            s4 s4Var = this.f64342n;
            if (s4Var != null && s4Var.t()) {
                if (FirebaseInstanceId.r()) {
                    Log.d("FirebaseInstanceId", "Connectivity changed. Starting background sync.");
                }
                this.f64342n.f64339O.O(this.f64342n, 0L);
                this.f64342n.rl().unregisterReceiver(this);
                this.f64342n = null;
            }
        }
    }

    s4(FirebaseInstanceId firebaseInstanceId, long j2) {
        this.f64339O = firebaseInstanceId;
        this.f64340n = j2;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) rl().getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.f64341t = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
    }

    boolean nr() throws IOException {
        if (!this.f64339O.X(this.f64339O.ck())) {
            return true;
        }
        try {
            if (this.f64339O.t() == null) {
                Log.e("FirebaseInstanceId", "Token retrieval failed: null");
                return false;
            }
            if (Log.isLoggable("FirebaseInstanceId", 3)) {
                Log.d("FirebaseInstanceId", "Token successfully retrieved");
            }
            return true;
        } catch (IOException e2) {
            if (!C.J2(e2.getMessage())) {
                if (e2.getMessage() != null) {
                    throw e2;
                }
                Log.w("FirebaseInstanceId", "Token retrieval failed without exception message. Will retry token retrieval");
                return false;
            }
            String message = e2.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 52);
            sb.append("Token retrieval failed: ");
            sb.append(message);
            sb.append(". Will retry token retrieval");
            Log.w("FirebaseInstanceId", sb.toString());
            return false;
        } catch (SecurityException unused) {
            Log.w("FirebaseInstanceId", "Token retrieval failed with SecurityException. Will retry token retrieval");
            return false;
        }
    }

    Context rl() {
        return this.f64339O.J2().qie();
    }

    @Override // java.lang.Runnable
    public void run() {
        if (l3D.n().t(rl())) {
            this.f64341t.acquire();
        }
        try {
            this.f64339O.iF(true);
            if (!this.f64339O.o()) {
                this.f64339O.iF(false);
                if (!l3D.n().t(rl())) {
                }
            } else if (!l3D.n().rl(rl()) || t()) {
                if (nr()) {
                    this.f64339O.iF(false);
                } else {
                    this.f64339O.e(this.f64340n);
                }
                if (!l3D.n().t(rl())) {
                }
            } else {
                new j(this).n();
                if (!l3D.n().t(rl())) {
                }
            }
        } catch (IOException e2) {
            String message = e2.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 93);
            sb.append("Topic sync or token retrieval failed on hard failure exceptions: ");
            sb.append(message);
            sb.append(". Won't retry the operation.");
            Log.e("FirebaseInstanceId", sb.toString());
            this.f64339O.iF(false);
            if (!l3D.n().t(rl())) {
            }
        } finally {
            if (l3D.n().t(rl())) {
                this.f64341t.release();
            }
        }
    }

    boolean t() {
        ConnectivityManager connectivityManager = (ConnectivityManager) rl().getSystemService(HrvQKfmFZJudBc.FOM);
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }
}
