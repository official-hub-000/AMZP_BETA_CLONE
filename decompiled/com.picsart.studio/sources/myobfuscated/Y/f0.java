package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class f0 extends myobfuscated.p1143j0.o {
    public float c;

    public f0(float f) {
        this.c = f;
    }

    @Override // myobfuscated.p1143j0.o
    public final void a(myobfuscated.p1143j0.o oVar) {
        myobfuscated.Rk0.j.h(oVar, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.c = ((f0) oVar).c;
    }

    @Override // myobfuscated.p1143j0.o
    public final myobfuscated.p1143j0.o b() {
        return new f0(this.c);
    }
}
