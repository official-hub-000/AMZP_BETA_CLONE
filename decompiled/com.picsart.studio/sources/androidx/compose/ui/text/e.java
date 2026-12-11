package androidx.compose.ui.text;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Layout;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.B1.g;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.s;
import myobfuscated.P0.C3818b;
import myobfuscated.P0.k;
import myobfuscated.P0.l;
import myobfuscated.P0.v;
import myobfuscated.P0.x;
import myobfuscated.Q0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1722r0.C5108i;
import myobfuscated.p1722r0.L;
import myobfuscated.p523a1.i;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final v a;
    public final k b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public e(v vVar, k kVar, long j) {
        this.a = vVar;
        this.b = kVar;
        this.c = j;
        ArrayList arrayList = kVar.h;
        boolean zIsEmpty = arrayList.isEmpty();
        float fD = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.d = zIsEmpty ? 0.0f : ((l) arrayList.get(0)).a.d.d(0);
        if (!arrayList.isEmpty()) {
            l lVar = (l) u.Z0(arrayList);
            w wVar = lVar.a.d;
            fD = wVar.d(wVar.e - 1) + lVar.f;
        }
        this.e = fD;
        this.f = kVar.g;
    }

    public final myobfuscated.p1652q0.c a(int i) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        k kVar = this.b;
        a aVar = kVar.a;
        if (i < 0 || i >= aVar.a.a.length()) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "offset(", ") is out of bounds [0, ");
            sbQ.append(aVar.a.a.length());
            sbQ.append(')');
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
        ArrayList arrayList = kVar.h;
        l lVar = (l) arrayList.get(myobfuscated.O1.c.z(i, arrayList));
        C3818b c3818b = lVar.a;
        int iA = lVar.a(i);
        CharSequence charSequence = c3818b.e;
        if (iA < 0 || iA >= charSequence.length()) {
            StringBuilder sbQ2 = myobfuscated.p1229k9.d.q(iA, "offset(", ") is out of bounds [0,");
            sbQ2.append(charSequence.length());
            sbQ2.append(')');
            throw new IllegalArgumentException(sbQ2.toString().toString());
        }
        w wVar = c3818b.d;
        Layout layout = wVar.d;
        int lineForOffset = layout.getLineForOffset(iA);
        float fG = wVar.g(lineForOffset);
        float fE = wVar.e(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iA);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fH = wVar.i(iA, false);
                fH2 = wVar.i(iA + 1, true);
            } else if (zIsRtlCharAt) {
                fH = wVar.h(iA, false);
                fH2 = wVar.h(iA + 1, true);
            } else {
                fI = wVar.i(iA, false);
                fI2 = wVar.i(iA + 1, true);
            }
            float f = fH;
            fI = fH2;
            fI2 = f;
        } else {
            fI = wVar.h(iA, false);
            fI2 = wVar.h(iA + 1, true);
        }
        RectF rectF = new RectF(fI, fG, fI2, fE);
        float f2 = rectF.left;
        float f3 = rectF.top;
        float f4 = rectF.right;
        float f5 = rectF.bottom;
        long jD = myobfuscated.p1484nd.f.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lVar.f);
        return new myobfuscated.p1652q0.c(myobfuscated.p1652q0.b.d(jD) + f2, myobfuscated.p1652q0.b.e(jD) + f3, myobfuscated.p1652q0.b.d(jD) + f4, myobfuscated.p1652q0.b.e(jD) + f5);
    }

    public final v b() {
        return this.a;
    }

    public final int c(int i, boolean z) {
        int iF;
        k kVar = this.b;
        kVar.c(i);
        ArrayList arrayList = kVar.h;
        l lVar = (l) arrayList.get(myobfuscated.O1.c.A(i, arrayList));
        C3818b c3818b = lVar.a;
        int i2 = i - lVar.d;
        w wVar = c3818b.d;
        if (z) {
            Layout layout = wVar.d;
            if (layout.getEllipsisStart(i2) == 0) {
                g gVarC = wVar.c();
                Layout layout2 = (Layout) gVarC.b;
                iF = gVarC.Q(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = wVar.f(i2);
        }
        return iF + lVar.b;
    }

    public final int d(int i) {
        int iZ;
        k kVar = this.b;
        ArrayList arrayList = kVar.h;
        if (i >= kVar.a.a.a.length()) {
            iZ = myobfuscated.Ck0.l.J(arrayList);
        } else {
            iZ = i < 0 ? 0 : myobfuscated.O1.c.z(i, arrayList);
        }
        l lVar = (l) arrayList.get(iZ);
        return lVar.a.d.d.getLineForOffset(lVar.a(i)) + lVar.d;
    }

    public final int e(float f) {
        ArrayList arrayList = this.b.h;
        l lVar = (l) arrayList.get(myobfuscated.O1.c.B(f, arrayList));
        int i = lVar.c - lVar.b;
        int i2 = lVar.d;
        if (i == 0) {
            return i2;
        }
        C3818b c3818b = lVar.a;
        float f2 = f - lVar.f;
        w wVar = c3818b.d;
        return wVar.d.getLineForVertical(((int) f2) - wVar.f) + i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && this.b.equals(eVar.b) && i.a(this.c, eVar.c) && this.d == eVar.d && this.e == eVar.e && j.e(this.f, eVar.f);
    }

    public final int f(int i) {
        k kVar = this.b;
        kVar.c(i);
        ArrayList arrayList = kVar.h;
        l lVar = (l) arrayList.get(myobfuscated.O1.c.A(i, arrayList));
        C3818b c3818b = lVar.a;
        return c3818b.d.d.getLineStart(i - lVar.d) + lVar.b;
    }

    public final float g(int i) {
        k kVar = this.b;
        kVar.c(i);
        ArrayList arrayList = kVar.h;
        l lVar = (l) arrayList.get(myobfuscated.O1.c.A(i, arrayList));
        C3818b c3818b = lVar.a;
        return c3818b.d.g(i - lVar.d) + lVar.f;
    }

    public final ResolvedTextDirection h(int i) {
        k kVar = this.b;
        ArrayList arrayList = kVar.h;
        kVar.b(i);
        l lVar = (l) arrayList.get(i == kVar.a.a.a.length() ? myobfuscated.Ck0.l.J(arrayList) : myobfuscated.O1.c.z(i, arrayList));
        C3818b c3818b = lVar.a;
        int iA = lVar.a(i);
        w wVar = c3818b.d;
        return wVar.d.getParagraphDirection(wVar.d.getLineForOffset(iA)) == 1 ? ResolvedTextDirection.Ltr : ResolvedTextDirection.Rtl;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        long j = this.c;
        return this.f.hashCode() + myobfuscated.D0.b.j(this.e, myobfuscated.D0.b.j(this.d, (((int) (j ^ (j >>> 32))) + iHashCode) * 31, 31), 31);
    }

    public final C5108i i(final int i, final int i2) {
        k kVar = this.b;
        myobfuscated.P0.f fVar = kVar.a.a;
        if (i < 0 || i > i2 || i2 > fVar.a.length()) {
            StringBuilder sbV = myobfuscated.A7.b.v("Start(", i, ") or End(", i2, ") is out of range [0..");
            sbV.append(fVar.a.length());
            sbV.append("), or start > end!");
            throw new IllegalArgumentException(sbV.toString().toString());
        }
        if (i == i2) {
            return myobfuscated.p1486ne.f.b();
        }
        final C5108i c5108iB = myobfuscated.p1486ne.f.b();
        ArrayList arrayList = kVar.h;
        long jA = s.a(i, i2);
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.MultiParagraph$getPathForRange$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((l) obj);
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(l lVar) {
                L l = c5108iB;
                int i3 = i;
                int i4 = i2;
                C3818b c3818b = lVar.a;
                int iA = lVar.a(i3);
                int iA2 = lVar.a(i4);
                CharSequence charSequence = c3818b.e;
                if (iA < 0 || iA > iA2 || iA2 > charSequence.length()) {
                    StringBuilder sbV2 = myobfuscated.A7.b.v("start(", iA, ") or end(", iA2, ") is out of range [0..");
                    sbV2.append(charSequence.length());
                    sbV2.append("], or start > end!");
                    throw new IllegalArgumentException(sbV2.toString().toString());
                }
                Path path = new Path();
                w wVar = c3818b.d;
                wVar.d.getSelectionPath(iA, iA2, path);
                int i5 = wVar.f;
                if (i5 != 0 && !path.isEmpty()) {
                    path.offset(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i5);
                }
                long jD = myobfuscated.p1484nd.f.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lVar.f);
                Matrix matrix = new Matrix();
                matrix.setTranslate(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                path.transform(matrix);
                ((C5108i) l).a.addPath(path, myobfuscated.p1652q0.b.d(0L), myobfuscated.p1652q0.b.e(0L));
            }
        };
        int size = arrayList.size();
        for (int iZ = myobfuscated.O1.c.z(x.a(jA), arrayList); iZ < size; iZ++) {
            l lVar = (l) arrayList.get(iZ);
            int i3 = lVar.b;
            int i4 = (int) (jA >> 32);
            int i5 = (int) (4294967295L & jA);
            if (i4 <= i5) {
                i4 = i5;
            }
            if (i3 >= i4) {
                break;
            }
            if (lVar.b != lVar.c) {
                cVar.invoke(lVar);
            }
        }
        return c5108iB;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + ((Object) i.b(this.c)) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ')';
    }
}
