package androidx.compose.animation;

import kotlin.Metadata;
import myobfuscated.E.k;
import myobfuscated.E.p;
import myobfuscated.E.r;
import myobfuscated.F.M;
import myobfuscated.J0.H;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/animation/EnterExitTransitionElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/animation/h;", "animation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class EnterExitTransitionElement extends H {
    public final androidx.compose.animation.core.f a;
    public final M b;
    public final M c;
    public final M d;
    public final p e;
    public final r f;
    public final myobfuscated.Qk0.a g;
    public final k h;

    public EnterExitTransitionElement(androidx.compose.animation.core.f fVar, M m, M m2, M m3, p pVar, r rVar, myobfuscated.Qk0.a aVar, k kVar) {
        this.a = fVar;
        this.b = m;
        this.c = m2;
        this.d = m3;
        this.e = pVar;
        this.f = rVar;
        this.g = aVar;
        this.h = kVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        return new h(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterExitTransitionElement)) {
            return false;
        }
        EnterExitTransitionElement enterExitTransitionElement = (EnterExitTransitionElement) obj;
        return j.e(this.a, enterExitTransitionElement.a) && j.e(this.b, enterExitTransitionElement.b) && j.e(this.c, enterExitTransitionElement.c) && j.e(this.d, enterExitTransitionElement.d) && j.e(this.e, enterExitTransitionElement.e) && j.e(this.f, enterExitTransitionElement.f) && j.e(this.g, enterExitTransitionElement.g) && j.e(this.h, enterExitTransitionElement.h);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        h hVar = (h) cVar;
        hVar.n = this.a;
        hVar.o = this.b;
        hVar.p = this.c;
        hVar.q = this.d;
        hVar.r = this.e;
        hVar.s = this.f;
        hVar.t = this.g;
        hVar.u = this.h;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        M m = this.b;
        int iHashCode2 = (iHashCode + (m == null ? 0 : m.hashCode())) * 31;
        M m2 = this.c;
        int iHashCode3 = (iHashCode2 + (m2 == null ? 0 : m2.hashCode())) * 31;
        M m3 = this.d;
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((iHashCode3 + (m3 != null ? m3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EnterExitTransitionElement(transition=" + this.a + ", sizeAnimation=" + this.b + ", offsetAnimation=" + this.c + ", slideAnimation=" + this.d + ", enter=" + this.e + ", exit=" + this.f + ", isEnabled=" + this.g + ", graphicsLayerBlock=" + this.h + ')';
    }
}
