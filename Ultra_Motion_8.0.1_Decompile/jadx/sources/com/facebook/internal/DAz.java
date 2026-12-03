package com.facebook.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class DAz implements ServiceConnection {
    private final String E2;
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private n f56464O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final String f56465S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final int f56466Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int f56467g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f56468n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int f56469o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Messenger f56470r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Handler f56471t;

    public static final class j extends Handler {
        j() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (VmF.j.nr(this)) {
                return;
            }
            try {
                Intrinsics.checkNotNullParameter(message, "message");
                DAz.this.J2(message);
            } catch (Throwable th) {
                VmF.j.rl(th, this);
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public interface n {
        void n(Bundle bundle);
    }

    public DAz(Context context, int i2, int i3, int i5, String applicationId, String str) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(applicationId, "applicationId");
        Context applicationContext = context.getApplicationContext();
        this.f56468n = applicationContext != null ? applicationContext : context;
        this.f56469o = i2;
        this.f56466Z = i3;
        this.f56465S = applicationId;
        this.f56467g = i5;
        this.E2 = str;
        this.f56471t = new j();
    }

    private final void KN() {
        Bundle bundle = new Bundle();
        bundle.putString("com.facebook.platform.extra.APPLICATION_ID", this.f56465S);
        String str = this.E2;
        if (str != null) {
            bundle.putString("com.facebook.platform.extra.NONCE", str);
        }
        Uo(bundle);
        Message messageObtain = Message.obtain((Handler) null, this.f56469o);
        messageObtain.arg1 = this.f56467g;
        messageObtain.setData(bundle);
        messageObtain.replyTo = new Messenger(this.f56471t);
        try {
            Messenger messenger = this.f56470r;
            if (messenger != null) {
                messenger.send(messageObtain);
            }
        } catch (RemoteException unused) {
            nr(null);
        }
    }

    private final void nr(Bundle bundle) {
        if (this.J2) {
            this.J2 = false;
            n nVar = this.f56464O;
            if (nVar != null) {
                nVar.n(bundle);
            }
        }
    }

    protected final void J2(Message message) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (message.what == this.f56466Z) {
            Bundle data = message.getData();
            if (data.getString("com.facebook.platform.status.ERROR_TYPE") != null) {
                nr(null);
            } else {
                nr(data);
            }
            try {
                this.f56468n.unbindService(this);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    public final void O() {
        this.J2 = false;
    }

    protected abstract void Uo(Bundle bundle);

    public final boolean mUb() {
        synchronized (this) {
            boolean z2 = false;
            if (this.J2) {
                return false;
            }
            if (nKK.o(this.f56467g) == -1) {
                return false;
            }
            Intent intentQie = nKK.qie(this.f56468n);
            if (intentQie != null) {
                z2 = true;
                this.J2 = true;
                this.f56468n.bindService(intentQie, this, 1);
            }
            return z2;
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName name, IBinder service) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(service, "service");
        this.f56470r = new Messenger(service);
        KN();
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName name) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.f56470r = null;
        try {
            this.f56468n.unbindService(this);
        } catch (IllegalArgumentException unused) {
        }
        nr(null);
    }

    public final void xMQ(n nVar) {
        this.f56464O = nVar;
    }
}
