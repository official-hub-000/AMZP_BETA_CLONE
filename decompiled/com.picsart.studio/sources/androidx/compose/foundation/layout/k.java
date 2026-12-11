package androidx.compose.foundation.layout;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import myobfuscated.Ck0.w;
import myobfuscated.H0.E;
import myobfuscated.H0.InterfaceC3279h;
import myobfuscated.K.A;
import myobfuscated.K.D;
import myobfuscated.Y.G;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements InterfaceC3279h, myobfuscated.I0.d, myobfuscated.p1213k0.l {
    public final D a;
    public final ParcelableSnapshotMutableState b;
    public final ParcelableSnapshotMutableState c;

    public k(D d) {
        this.a = d;
        G g = G.f;
        this.b = androidx.compose.runtime.e.h(d, g);
        this.c = androidx.compose.runtime.e.h(d, g);
    }

    @Override // myobfuscated.H0.InterfaceC3279h
    public final myobfuscated.H0.v a(androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.b;
        final int iD = ((D) parcelableSnapshotMutableState.getValue()).d(lVar, lVar.getLayoutDirection());
        final int iB = ((D) parcelableSnapshotMutableState.getValue()).b(lVar);
        int iC = ((D) parcelableSnapshotMutableState.getValue()).c(lVar, lVar.getLayoutDirection()) + iD;
        int iA = ((D) parcelableSnapshotMutableState.getValue()).a(lVar) + iB;
        final E eR = tVar.r(myobfuscated.WV.a.R(-iC, j, -iA));
        return lVar.z(myobfuscated.WV.a.m(eR.a + iC, j), myobfuscated.WV.a.l(eR.b + iA, j), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.InsetsPaddingModifier$measure$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((myobfuscated.H0.D) obj);
                return w.a;
            }

            public final void invoke(myobfuscated.H0.D d) {
                myobfuscated.H0.D.d(d, eR, iD, iB);
            }
        });
    }

    public final void c(myobfuscated.I0.e eVar) {
        D d = (D) eVar.u(u.a);
        D d2 = this.a;
        this.b.setValue(new myobfuscated.K.n(d2, d));
        this.c.setValue(new A(d, d2));
    }

    @Override // myobfuscated.p1213k0.m
    public final /* synthetic */ myobfuscated.p1213k0.m d(myobfuscated.p1213k0.m mVar) {
        return myobfuscated.p1213k0.j.c(this, mVar);
    }

    @Override // myobfuscated.p1213k0.m
    public final Object e(Object obj, myobfuscated.Qk0.e eVar) {
        return eVar.invoke(obj, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k) {
            return myobfuscated.Rk0.j.e(((k) obj).a, this.a);
        }
        return false;
    }

    @Override // myobfuscated.p1213k0.m
    public final /* synthetic */ boolean g(myobfuscated.Qk0.c cVar) {
        return myobfuscated.p1213k0.j.a(this, cVar);
    }

    @Override // myobfuscated.I0.d
    public final myobfuscated.I0.f getKey() {
        return u.a;
    }

    @Override // myobfuscated.I0.d
    public final Object getValue() {
        return (D) this.c.getValue();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
