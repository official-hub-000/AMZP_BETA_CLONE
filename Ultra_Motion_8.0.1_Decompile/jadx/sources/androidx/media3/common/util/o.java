package androidx.media3.common.util;

import android.content.Context;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class o implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ NetworkTypeObserver.Receiver f43118n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Context f43119t;

    public /* synthetic */ o(NetworkTypeObserver.Receiver receiver, Context context) {
        this.f43118n = receiver;
        this.f43119t = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NetworkTypeObserver.this.handleConnectivityActionBroadcast(this.f43119t);
    }
}
