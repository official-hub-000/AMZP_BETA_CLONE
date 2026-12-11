package androidx.compose.ui.node;

import java.util.Arrays;
import myobfuscated.Ck0.w;
import myobfuscated.J0.V;

/* JADX INFO: loaded from: classes3.dex */
public final class o {
    public final androidx.compose.runtime.snapshots.e a;
    public final myobfuscated.Qk0.c b = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.OwnerSnapshotObserver$onCommitAffectingLookaheadMeasure$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h) obj);
            return w.a;
        }

        public final void invoke(h hVar) {
            if (hVar.I()) {
                h.V(hVar, false, 7);
            }
        }
    };
    public final myobfuscated.Qk0.c c = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.OwnerSnapshotObserver$onCommitAffectingMeasure$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h) obj);
            return w.a;
        }

        public final void invoke(h hVar) {
            if (hVar.I()) {
                h.X(hVar, false, 7);
            }
        }
    };
    public final myobfuscated.Qk0.c d = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.OwnerSnapshotObserver$onCommitAffectingSemantics$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h) obj);
            return w.a;
        }

        public final void invoke(h hVar) {
            if (hVar.I()) {
                hVar.G();
            }
        }
    };
    public final myobfuscated.Qk0.c e = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.OwnerSnapshotObserver$onCommitAffectingLayout$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h) obj);
            return w.a;
        }

        public final void invoke(h hVar) {
            if (hVar.I()) {
                hVar.W(false);
            }
        }
    };
    public final myobfuscated.Qk0.c f = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.OwnerSnapshotObserver$onCommitAffectingLayoutModifier$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h) obj);
            return w.a;
        }

        public final void invoke(h hVar) {
            if (hVar.I()) {
                hVar.W(false);
            }
        }
    };
    public final myobfuscated.Qk0.c g = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.OwnerSnapshotObserver$onCommitAffectingLayoutModifierInLookahead$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h) obj);
            return w.a;
        }

        public final void invoke(h hVar) {
            if (hVar.I()) {
                hVar.U(false);
            }
        }
    };
    public final myobfuscated.Qk0.c h = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.OwnerSnapshotObserver$onCommitAffectingLookahead$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h) obj);
            return w.a;
        }

        public final void invoke(h hVar) {
            if (hVar.I()) {
                hVar.U(false);
            }
        }
    };

    public o(myobfuscated.Qk0.c cVar) {
        this.a = new androidx.compose.runtime.snapshots.e(cVar);
    }

    public final void a() {
        androidx.compose.runtime.snapshots.e eVar = this.a;
        OwnerSnapshotObserver$clearInvalidObservations$1 ownerSnapshotObserver$clearInvalidObservations$1 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.OwnerSnapshotObserver$clearInvalidObservations$1
            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(Object obj) {
                myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope");
                return Boolean.valueOf(!((V) obj).K());
            }
        };
        synchronized (eVar.f) {
            try {
                myobfuscated.p522a0.d dVar = eVar.f;
                int i = dVar.c;
                int i2 = 0;
                for (int i3 = 0; i3 < i; i3++) {
                    myobfuscated.p1143j0.l lVar = (myobfuscated.p1143j0.l) dVar.a[i3];
                    lVar.e(ownerSnapshotObserver$clearInvalidObservations$1);
                    if (!(lVar.f.e != 0)) {
                        i2++;
                    } else if (i2 > 0) {
                        Object[] objArr = dVar.a;
                        objArr[i3 - i2] = objArr[i3];
                    }
                }
                int i4 = i - i2;
                Arrays.fill(dVar.a, i4, i, (Object) null);
                dVar.c = i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(V v, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.a aVar) {
        this.a.c(v, cVar, aVar);
    }
}
