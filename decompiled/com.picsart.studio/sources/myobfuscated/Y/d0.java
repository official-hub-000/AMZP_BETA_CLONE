package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 extends myobfuscated.p1143j0.o {
    public double c;

    public d0(double d) {
        this.c = d;
    }

    @Override // myobfuscated.p1143j0.o
    public final void a(myobfuscated.p1143j0.o oVar) {
        myobfuscated.Rk0.j.h(oVar, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableDoubleStateImpl.DoubleStateStateRecord");
        this.c = ((d0) oVar).c;
    }

    @Override // myobfuscated.p1143j0.o
    public final myobfuscated.p1143j0.o b() {
        return new d0(this.c);
    }
}
