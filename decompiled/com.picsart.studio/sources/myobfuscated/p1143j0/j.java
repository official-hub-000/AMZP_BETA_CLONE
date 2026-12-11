package myobfuscated.p1143j0;

import androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends o {
    public a c;
    public int d;
    public int e;

    public j(a aVar) {
        this.c = aVar;
    }

    @Override // myobfuscated.p1143j0.o
    public final void a(o oVar) {
        synchronized (k.a) {
            myobfuscated.Rk0.j.h(oVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord.assign$lambda$0>");
            this.c = ((j) oVar).c;
            this.d = ((j) oVar).d;
            this.e = ((j) oVar).e;
        }
    }

    @Override // myobfuscated.p1143j0.o
    public final o b() {
        return new j(this.c);
    }
}
