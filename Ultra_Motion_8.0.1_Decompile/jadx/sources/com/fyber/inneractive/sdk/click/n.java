package com.fyber.inneractive.sdk.click;

/* JADX INFO: loaded from: classes5.dex */
public final class n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f57046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f57047b;

    public n(r rVar, b bVar) {
        this.f57047b = rVar;
        this.f57046a = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o oVar = this.f57047b.f57052e;
        if (oVar != null) {
            oVar.a(this.f57046a);
        }
    }
}
