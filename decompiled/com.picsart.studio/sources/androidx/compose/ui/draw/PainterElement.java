package androidx.compose.ui.draw;

import kotlin.Metadata;
import myobfuscated.H0.InterfaceC3275d;
import myobfuscated.J0.H;
import myobfuscated.Rk0.j;
import myobfuscated.p1213k0.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1652q0.e;
import myobfuscated.p1722r0.AbstractC5119u;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/draw/PainterElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/ui/draw/c;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class PainterElement extends H {
    public final androidx.compose.ui.graphics.painter.a a;
    public final d b;
    public final InterfaceC3275d c;
    public final float d;
    public final AbstractC5119u e;

    public PainterElement(androidx.compose.ui.graphics.painter.a aVar, d dVar, InterfaceC3275d interfaceC3275d, float f, AbstractC5119u abstractC5119u) {
        this.a = aVar;
        this.b = dVar;
        this.c = interfaceC3275d;
        this.d = f;
        this.e = abstractC5119u;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        c cVar = new c();
        cVar.n = this.a;
        cVar.o = true;
        cVar.p = this.b;
        cVar.q = this.c;
        cVar.r = this.d;
        cVar.s = this.e;
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return j.e(this.a, painterElement.a) && j.e(this.b, painterElement.b) && j.e(this.c, painterElement.c) && Float.compare(this.d, painterElement.d) == 0 && j.e(this.e, painterElement.e);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        c cVar2 = (c) cVar;
        boolean z = cVar2.o;
        androidx.compose.ui.graphics.painter.a aVar = this.a;
        boolean z2 = (z && e.a(cVar2.n.h(), aVar.h())) ? false : true;
        cVar2.n = aVar;
        cVar2.o = true;
        cVar2.p = this.b;
        cVar2.q = this.c;
        cVar2.r = this.d;
        cVar2.s = this.e;
        if (z2) {
            AbstractC3235h.x(cVar2);
        }
        myobfuscated.Fm0.b.t(cVar2);
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.d, (this.c.hashCode() + ((this.b.hashCode() + (((this.a.hashCode() * 31) + 1231) * 31)) * 31)) * 31, 31);
        AbstractC5119u abstractC5119u = this.e;
        return iJ + (abstractC5119u == null ? 0 : abstractC5119u.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.a + ", sizeToIntrinsics=true, alignment=" + this.b + ", contentScale=" + this.c + ", alpha=" + this.d + ", colorFilter=" + this.e + ')';
    }
}
