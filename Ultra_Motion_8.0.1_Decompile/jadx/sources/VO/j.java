package VO;

import JP.DAz;
import JP.I28;
import JP.nKK;
import JP.qz;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.util.Log;
import io.grpc.CN3;
import io.grpc.ManagedChannelProvider;
import io.grpc.aC;
import io.grpc.z;
import p083t1.Xo;

/* JADX INFO: loaded from: classes10.dex */
public final class j extends CN3 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final ManagedChannelProvider f14656t = mUb();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final z f14657n;
    private Context rl;

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends nKK {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Runnable f14658O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final nKK f14659n;
        private final Object nr = new Object();
        private final Context rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final ConnectivityManager f14660t;

        /* JADX INFO: loaded from: classes7.dex */
        private class Ml extends BroadcastReceiver {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private boolean f14661n;

            private Ml() {
                this.f14661n = false;
            }

            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
                boolean z2 = this.f14661n;
                boolean z3 = activeNetworkInfo != null && activeNetworkInfo.isConnected();
                this.f14661n = z3;
                if (!z3 || z2) {
                    return;
                }
                n.this.f14659n.mUb();
            }
        }

        /* JADX INFO: renamed from: VO.j$n$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        class RunnableC0387j implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ w6 f14662n;

            RunnableC0387j(w6 w6Var) {
                this.f14662n = w6Var;
            }

            @Override // java.lang.Runnable
            public void run() {
                n.this.f14660t.unregisterNetworkCallback(this.f14662n);
            }
        }

        /* JADX INFO: renamed from: VO.j$n$n, reason: collision with other inner class name */
        class RunnableC0388n implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Ml f14664n;

            RunnableC0388n(Ml ml) {
                this.f14664n = ml;
            }

            @Override // java.lang.Runnable
            public void run() {
                n.this.rl.unregisterReceiver(this.f14664n);
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        private class w6 extends ConnectivityManager.NetworkCallback {
            private w6() {
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onAvailable(Network network) {
                n.this.f14659n.mUb();
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onBlockedStatusChanged(Network network, boolean z2) {
                if (z2) {
                    return;
                }
                n.this.f14659n.mUb();
            }
        }

        n(nKK nkk, Context context) {
            this.f14659n = nkk;
            this.rl = context;
            if (context == null) {
                this.f14660t = null;
                return;
            }
            this.f14660t = (ConnectivityManager) context.getSystemService("connectivity");
            try {
                Ik();
            } catch (SecurityException e2) {
                Log.w("AndroidChannelBuilder", "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?", e2);
            }
        }

        private void Ik() {
            if (this.f14660t != null) {
                w6 w6Var = new w6();
                this.f14660t.registerDefaultNetworkCallback(w6Var);
                this.f14658O = new RunnableC0387j(w6Var);
            } else {
                Ml ml = new Ml();
                this.rl.registerReceiver(ml, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                this.f14658O = new RunnableC0388n(ml);
            }
        }

        private void r() {
            synchronized (this.nr) {
                try {
                    Runnable runnable = this.f14658O;
                    if (runnable != null) {
                        runnable.run();
                        this.f14658O = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // JP.n
        public I28 KN(DAz dAz, io.grpc.n nVar) {
            return this.f14659n.KN(dAz, nVar);
        }

        @Override // JP.nKK
        public nKK az() {
            r();
            return this.f14659n.az();
        }

        @Override // JP.nKK
        public qz gh(boolean z2) {
            return this.f14659n.gh(z2);
        }

        @Override // JP.nKK
        public void mUb() {
            this.f14659n.mUb();
        }

        @Override // JP.n
        public String n() {
            return this.f14659n.n();
        }

        @Override // JP.nKK
        public void qie(qz qzVar, Runnable runnable) {
            this.f14659n.qie(qzVar, runnable);
        }
    }

    private j(z zVar) {
        this.f14657n = (z) Xo.ck(zVar, "delegateBuilder");
    }

    public static j gh(z zVar) {
        return new j(zVar);
    }

    /* JADX WARN: Unreachable blocks removed: 3, instructions: 4 */
    private static ManagedChannelProvider mUb() {
        try {
            try {
                ManagedChannelProvider managedChannelProvider = (ManagedChannelProvider) KaW.CN3.class.asSubclass(ManagedChannelProvider.class).getConstructor(new Class[0]).newInstance(new Object[0]);
                if (aC.n(managedChannelProvider)) {
                    return managedChannelProvider;
                }
                Log.w("AndroidChannelBuilder", "OkHttpChannelProvider.isAvailable() returned false");
                return null;
            } catch (Exception e2) {
                Log.w("AndroidChannelBuilder", "Failed to construct OkHttpChannelProvider", e2);
                return null;
            }
        } catch (ClassCastException e3) {
            Log.w("AndroidChannelBuilder", "Couldn't cast OkHttpChannelProvider to ManagedChannelProvider", e3);
            return null;
        }
    }

    @Override // io.grpc.CN3, io.grpc.Wre
    protected z O() {
        return this.f14657n;
    }

    @Override // io.grpc.Wre, io.grpc.z
    public nKK n() {
        return new n(this.f14657n.n(), this.rl);
    }

    public j xMQ(Context context) {
        this.rl = context;
        return this;
    }
}
