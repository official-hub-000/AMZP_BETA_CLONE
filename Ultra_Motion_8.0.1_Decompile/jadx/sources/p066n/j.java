package p066n;

import Jv.n;
import QVk.aC;

/* JADX INFO: loaded from: classes2.dex */
public class j extends jl.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f74814n;
    private final aC rl;

    public j(n nVar, aC aCVar) {
        this.f74814n = nVar;
        this.rl = aCVar;
    }

    @Override // jl.I28
    public void gh(String str) {
        this.rl.nHg(this.f74814n.now());
        this.rl.Xw(str);
    }

    @Override // jl.I28
    public void n(com.facebook.imagepipeline.request.j jVar, Object obj, String str, boolean z2) {
        this.rl.s7N(this.f74814n.now());
        this.rl.N(jVar);
        this.rl.ViF(obj);
        this.rl.Xw(str);
        this.rl.bzg(z2);
    }

    @Override // jl.I28
    public void t(com.facebook.imagepipeline.request.j jVar, String str, boolean z2) {
        this.rl.nHg(this.f74814n.now());
        this.rl.N(jVar);
        this.rl.Xw(str);
        this.rl.bzg(z2);
    }

    @Override // jl.I28
    public void xMQ(com.facebook.imagepipeline.request.j jVar, String str, Throwable th, boolean z2) {
        this.rl.nHg(this.f74814n.now());
        this.rl.N(jVar);
        this.rl.Xw(str);
        this.rl.bzg(z2);
    }
}
