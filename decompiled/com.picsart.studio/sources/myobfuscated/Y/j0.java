package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 extends myobfuscated.p1143j0.o {
    public long c;

    public j0(long j) {
        this.c = j;
    }

    @Override // myobfuscated.p1143j0.o
    public final void a(myobfuscated.p1143j0.o oVar) {
        myobfuscated.Rk0.j.h(oVar, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.c = ((j0) oVar).c;
    }

    @Override // myobfuscated.p1143j0.o
    public final myobfuscated.p1143j0.o b() {
        return new j0(this.c);
    }
}
