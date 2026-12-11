package androidx.compose.runtime.snapshots;

import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1143j0.f;
import myobfuscated.p1143j0.k;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends myobfuscated.p1143j0.a {
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public a(int i, b bVar) {
        myobfuscated.Qk0.c cVar;
        synchronized (c.c) {
            final ?? r1 = c.i;
            cVar = (myobfuscated.Qk0.c) u.x1(r1);
            cVar = cVar == null ? new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.GlobalSnapshot$1$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    m103invoke(obj);
                    return w.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m103invoke(Object obj) {
                    List<myobfuscated.Qk0.c> list = r1;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        list.get(i2).invoke(obj);
                    }
                }
            } : cVar;
        }
        super(i, bVar, null, cVar);
    }

    @Override // myobfuscated.p1143j0.a
    public final myobfuscated.p1143j0.a C(final myobfuscated.Qk0.c cVar, final myobfuscated.Qk0.c cVar2) {
        return (myobfuscated.p1143j0.a) ((f) c.f(new SnapshotKt$takeNewSnapshot$1(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.GlobalSnapshot$takeNestedMutableSnapshot$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final myobfuscated.p1143j0.a invoke(b bVar) {
                int i;
                synchronized (c.c) {
                    i = c.e;
                    c.e = i + 1;
                }
                return new myobfuscated.p1143j0.a(i, bVar, cVar, cVar2);
            }
        })));
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void c() {
        synchronized (c.c) {
            int i = this.d;
            if (i >= 0) {
                c.v(i);
                this.d = -1;
            }
        }
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void k() {
        k.i();
        throw null;
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void l() {
        k.i();
        throw null;
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void m() {
        c.a();
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final f t(final myobfuscated.Qk0.c cVar) {
        return (f) c.f(new SnapshotKt$takeNewSnapshot$1(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.GlobalSnapshot$takeNestedSnapshot$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final myobfuscated.p1143j0.d invoke(b bVar) {
                int i;
                synchronized (c.c) {
                    i = c.e;
                    c.e = i + 1;
                }
                return new myobfuscated.p1143j0.d(i, bVar, cVar);
            }
        }));
    }

    @Override // myobfuscated.p1143j0.a
    public final k v() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
