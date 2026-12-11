package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class k0 extends myobfuscated.p1143j0.o {
    public Object c;

    public k0(Object obj) {
        this.c = obj;
    }

    @Override // myobfuscated.p1143j0.o
    public final void a(myobfuscated.p1143j0.o oVar) {
        myobfuscated.Rk0.j.h(oVar, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>");
        this.c = ((k0) oVar).c;
    }

    @Override // myobfuscated.p1143j0.o
    public final myobfuscated.p1143j0.o b() {
        return new k0(this.c);
    }
}
