package androidx.compose.ui.draw;

import androidx.compose.ui.node.m;
import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p133Fv.h;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.U;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p523a1.e;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/ui/graphics/a;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class ShadowGraphicsLayerElement extends H {
    public final float a;
    public final U b;
    public final boolean c;
    public final long d;
    public final long e;

    public ShadowGraphicsLayerElement(float f, U u, boolean z, long j, long j2) {
        this.a = f;
        this.b = u;
        this.c = z;
        this.d = j;
        this.e = j2;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        return new androidx.compose.ui.graphics.a(new ShadowGraphicsLayerElement$createBlock$1(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        return e.a(this.a, shadowGraphicsLayerElement.a) && j.e(this.b, shadowGraphicsLayerElement.b) && this.c == shadowGraphicsLayerElement.c && C5118t.d(this.d, shadowGraphicsLayerElement.d) && C5118t.d(this.e, shadowGraphicsLayerElement.e);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        androidx.compose.ui.graphics.a aVar = (androidx.compose.ui.graphics.a) cVar;
        aVar.n = new ShadowGraphicsLayerElement$createBlock$1(this);
        m mVar = h.V(aVar, 2).n;
        if (mVar != null) {
            mVar.O0(aVar.n, true);
        }
    }

    public final int hashCode() {
        int iHashCode = (((this.b.hashCode() + (Float.floatToIntBits(this.a) * 31)) * 31) + (this.c ? 1231 : 1237)) * 31;
        int i = C5118t.h;
        return AbstractC5247p.s(this.e) + i.i(iHashCode, this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) e.b(this.a));
        sb.append(", shape=");
        sb.append(this.b);
        sb.append(", clip=");
        sb.append(this.c);
        sb.append(", ambientColor=");
        myobfuscated.D0.b.w(this.d, ", spotColor=", sb);
        sb.append((Object) C5118t.j(this.e));
        sb.append(')');
        return sb.toString();
    }
}
