package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class h0 extends myobfuscated.p1143j0.o {
    public int c;

    public h0(int i) {
        this.c = i;
    }

    @Override // myobfuscated.p1143j0.o
    public final void a(myobfuscated.p1143j0.o oVar) {
        myobfuscated.Rk0.j.h(oVar, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.c = ((h0) oVar).c;
    }

    @Override // myobfuscated.p1143j0.o
    public final myobfuscated.p1143j0.o b() {
        return new h0(this.c);
    }
}
