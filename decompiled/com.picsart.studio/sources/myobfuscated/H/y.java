package myobfuscated.H;

/* JADX INFO: loaded from: classes3.dex */
public final class y implements s {
    public final /* synthetic */ androidx.compose.foundation.gestures.n a;
    public final /* synthetic */ q b;

    public y(q qVar, androidx.compose.foundation.gestures.n nVar) {
        this.a = nVar;
        this.b = qVar;
    }

    @Override // myobfuscated.H.s
    public final float a(float f) {
        androidx.compose.foundation.gestures.n nVar = this.a;
        long jD = nVar.d(nVar.g(f));
        androidx.compose.foundation.gestures.n nVar2 = ((z) this.b).a;
        nVar2.g = 2;
        myobfuscated.G.v vVar = nVar2.b;
        return nVar.c(nVar.f((vVar == null || !(nVar2.a.d() || nVar2.a.c())) ? androidx.compose.foundation.gestures.n.a(nVar2, nVar2.h, jD, 2) : vVar.e(jD, nVar2.g, nVar2.j)));
    }
}
