package androidx.compose.foundation;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.U;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/BackgroundElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/d;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class BackgroundElement extends H {
    public final long a;
    public final AbstractC5114o b;
    public final float c;
    public final U d;

    public BackgroundElement(long j, AbstractC5114o abstractC5114o, U u, int i) {
        j = (i & 1) != 0 ? C5118t.g : j;
        abstractC5114o = (i & 2) != 0 ? null : abstractC5114o;
        this.a = j;
        this.b = abstractC5114o;
        this.c = 1.0f;
        this.d = u;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        d dVar = new d();
        dVar.n = this.a;
        dVar.o = this.b;
        dVar.p = this.c;
        dVar.q = this.d;
        dVar.r = 9205357640488583168L;
        return dVar;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && C5118t.d(this.a, backgroundElement.a) && myobfuscated.Rk0.j.e(this.b, backgroundElement.b) && this.c == backgroundElement.c && myobfuscated.Rk0.j.e(this.d, backgroundElement.d);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        d dVar = (d) cVar;
        dVar.n = this.a;
        dVar.o = this.b;
        dVar.p = this.c;
        dVar.q = this.d;
    }

    public final int hashCode() {
        int i = C5118t.h;
        int iS = AbstractC5247p.s(this.a) * 31;
        AbstractC5114o abstractC5114o = this.b;
        return this.d.hashCode() + myobfuscated.D0.b.j(this.c, (iS + (abstractC5114o != null ? abstractC5114o.hashCode() : 0)) * 31, 31);
    }
}
