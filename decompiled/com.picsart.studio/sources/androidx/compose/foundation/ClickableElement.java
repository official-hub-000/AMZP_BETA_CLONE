package androidx.compose.foundation;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/ClickableElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/f;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class ClickableElement extends H {
    public final myobfuscated.J.k a;
    public final myobfuscated.G.r b;
    public final boolean c;
    public final String d;
    public final myobfuscated.O0.g e;
    public final myobfuscated.Qk0.a f;

    public ClickableElement(myobfuscated.J.k kVar, myobfuscated.G.r rVar, boolean z, String str, myobfuscated.O0.g gVar, myobfuscated.Qk0.a aVar) {
        this.a = kVar;
        this.b = rVar;
        this.c = z;
        this.d = str;
        this.e = gVar;
        this.f = aVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        return new f(this.a, this.b, this.c, this.d, this.e, this.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return myobfuscated.Rk0.j.e(this.a, clickableElement.a) && myobfuscated.Rk0.j.e(this.b, clickableElement.b) && this.c == clickableElement.c && myobfuscated.Rk0.j.e(this.d, clickableElement.d) && myobfuscated.Rk0.j.e(this.e, clickableElement.e) && this.f == clickableElement.f;
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        ((f) cVar).J0(this.a, this.b, this.c, this.d, this.e, this.f);
    }

    public final int hashCode() {
        myobfuscated.J.k kVar = this.a;
        int iHashCode = (kVar != null ? kVar.hashCode() : 0) * 31;
        myobfuscated.G.r rVar = this.b;
        int iHashCode2 = (((iHashCode + (rVar != null ? rVar.hashCode() : 0)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        myobfuscated.O0.g gVar = this.e;
        return this.f.hashCode() + ((iHashCode3 + (gVar != null ? gVar.a : 0)) * 31);
    }
}
