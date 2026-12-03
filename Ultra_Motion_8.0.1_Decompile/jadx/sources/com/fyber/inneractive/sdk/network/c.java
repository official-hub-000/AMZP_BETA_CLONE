package com.fyber.inneractive.sdk.network;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f58032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f58033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f58034c;

    public c(f fVar, int i2, long j2) {
        this.f58034c = fVar;
        this.f58032a = i2;
        this.f58033b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f58034c.f58051d.sendEmptyMessageDelayed(this.f58032a, this.f58033b);
    }
}
