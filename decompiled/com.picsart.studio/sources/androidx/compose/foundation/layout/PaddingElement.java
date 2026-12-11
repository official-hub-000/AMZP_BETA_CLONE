package androidx.compose.foundation.layout;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/layout/PaddingElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/layout/n;", "foundation-layout_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class PaddingElement extends H {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public PaddingElement(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if ((f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !myobfuscated.p523a1.e.a(f, Float.NaN)) || ((f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !myobfuscated.p523a1.e.a(f2, Float.NaN)) || ((f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !myobfuscated.p523a1.e.a(f3, Float.NaN)) || (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !myobfuscated.p523a1.e.a(f4, Float.NaN))))) {
            throw new IllegalArgumentException("Padding must be non-negative");
        }
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        n nVar = new n();
        nVar.n = this.a;
        nVar.o = this.b;
        nVar.p = this.c;
        nVar.q = this.d;
        nVar.r = true;
        return nVar;
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && myobfuscated.p523a1.e.a(this.a, paddingElement.a) && myobfuscated.p523a1.e.a(this.b, paddingElement.b) && myobfuscated.p523a1.e.a(this.c, paddingElement.c) && myobfuscated.p523a1.e.a(this.d, paddingElement.d);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        n nVar = (n) cVar;
        nVar.n = this.a;
        nVar.o = this.b;
        nVar.p = this.c;
        nVar.q = this.d;
        nVar.r = true;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.d) + myobfuscated.D0.b.j(this.c, myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31)) * 31) + 1231;
    }
}
