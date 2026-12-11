package androidx.compose.foundation.layout;

import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.common.api.Api;
import java.util.List;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.K.InterfaceC3507f;
import myobfuscated.K.w;
import myobfuscated.K.x;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements myobfuscated.H0.u, w {
    public final InterfaceC3507f a;
    public final myobfuscated.p1213k0.e b;

    public i(InterfaceC3507f interfaceC3507f, myobfuscated.p1213k0.e eVar) {
        this.a = interfaceC3507f;
        this.b = eVar;
    }

    @Override // myobfuscated.K.w
    public final int a(E e) {
        return e.a;
    }

    @Override // myobfuscated.K.w
    public final void b(int i, myobfuscated.H0.w wVar, int[] iArr, int[] iArr2) {
        this.a.c(i, wVar, iArr, iArr2);
    }

    @Override // myobfuscated.H0.u
    public final myobfuscated.H0.v c(myobfuscated.H0.w wVar, List list, long j) {
        return myobfuscated.Fm0.b.A(this, myobfuscated.p523a1.a.i(j), myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.g(j), myobfuscated.p523a1.a.h(j), wVar.D(this.a.a()), wVar, list, new E[list.size()], list.size());
    }

    @Override // myobfuscated.K.w
    public final long d(int i, int i2, int i3, boolean z) {
        if (!z) {
            return myobfuscated.WV.a.a(0, i3, i, i2);
        }
        int iMin = Math.min(i, 262142);
        int iMin2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int iMin3 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int iD = myobfuscated.WV.a.d(iMin3 == Integer.MAX_VALUE ? iMin : iMin3);
        if (i3 != Integer.MAX_VALUE) {
            iMin2 = Math.min(iD, i3);
        }
        return myobfuscated.WV.a.a(Math.min(iD, 0), iMin2, iMin, iMin3);
    }

    @Override // myobfuscated.K.w
    public final int e(E e) {
        return e.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && this.b.equals(iVar.b);
    }

    @Override // myobfuscated.K.w
    public final myobfuscated.H0.v f(final E[] eArr, final myobfuscated.H0.w wVar, final int[] iArr, int i, final int i2) {
        final int i3 = 0;
        return wVar.z(i2, i, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.ColumnMeasurePolicy$placeHelper$1$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(D d) {
                E[] eArr2 = eArr;
                i iVar = this;
                int i4 = i2;
                myobfuscated.H0.w wVar2 = wVar;
                int[] iArr2 = iArr;
                int length = eArr2.length;
                int i5 = 0;
                int i6 = 0;
                while (i5 < length) {
                    E e = eArr2[i5];
                    int i7 = i6 + 1;
                    myobfuscated.Rk0.j.g(e);
                    Object objI = e.i();
                    x xVar = objI instanceof x ? (x) objI : null;
                    LayoutDirection layoutDirection = wVar2.getLayoutDirection();
                    iVar.getClass();
                    AbstractC3235h abstractC3235h = xVar != null ? xVar.c : null;
                    D.d(d, e, abstractC3235h != null ? abstractC3235h.c(i4 - e.a, layoutDirection) : iVar.b.a(0, i4 - e.a, layoutDirection), iArr2[i6]);
                    i5++;
                    i6 = i7;
                }
            }
        });
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b.a) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ')';
    }
}
