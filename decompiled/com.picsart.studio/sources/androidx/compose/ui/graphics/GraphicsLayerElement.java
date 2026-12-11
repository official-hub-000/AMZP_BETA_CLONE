package androidx.compose.ui.graphics;

import androidx.compose.ui.node.m;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.J0.H;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p133Fv.h;
import myobfuscated.p1722r0.C;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.Q;
import myobfuscated.p1722r0.U;
import myobfuscated.p1722r0.W;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/graphics/GraphicsLayerElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/ui/graphics/c;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class GraphicsLayerElement extends H {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final U g;
    public final boolean h;
    public final long i;
    public final long j;

    public GraphicsLayerElement(float f, float f2, float f3, float f4, float f5, long j, U u, boolean z, long j2, long j3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = j;
        this.g = u;
        this.h = z;
        this.i = j2;
        this.j = j3;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        final c cVar = new c();
        cVar.n = this.a;
        cVar.o = this.b;
        cVar.p = this.c;
        cVar.q = this.d;
        cVar.r = this.e;
        cVar.s = 8.0f;
        cVar.t = this.f;
        cVar.u = this.g;
        cVar.v = this.h;
        cVar.w = this.i;
        cVar.x = this.j;
        cVar.y = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.graphics.SimpleGraphicsLayerModifier$layerBlock$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((C) obj);
                return w.a;
            }

            public final void invoke(C c) {
                Q q = (Q) c;
                q.g(cVar.n);
                q.h(cVar.o);
                q.a(cVar.p);
                cVar.getClass();
                cVar.getClass();
                q.i(cVar.q);
                cVar.getClass();
                cVar.getClass();
                c cVar2 = cVar;
                float f = cVar2.r;
                if (q.h != f) {
                    q.a |= 1024;
                    q.h = f;
                }
                float f2 = cVar2.s;
                if (q.i != f2) {
                    q.a |= 2048;
                    q.i = f2;
                }
                q.o(cVar2.t);
                q.l(cVar.u);
                q.e(cVar.v);
                cVar.getClass();
                q.b(cVar.w);
                q.m(cVar.x);
                cVar.getClass();
            }
        };
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphicsLayerElement)) {
            return false;
        }
        GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
        return Float.compare(this.a, graphicsLayerElement.a) == 0 && Float.compare(this.b, graphicsLayerElement.b) == 0 && Float.compare(this.c, graphicsLayerElement.c) == 0 && Float.compare(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0 && Float.compare(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0 && Float.compare(this.d, graphicsLayerElement.d) == 0 && Float.compare(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0 && Float.compare(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0 && Float.compare(this.e, graphicsLayerElement.e) == 0 && Float.compare(8.0f, 8.0f) == 0 && W.a(this.f, graphicsLayerElement.f) && j.e(this.g, graphicsLayerElement.g) && this.h == graphicsLayerElement.h && C5118t.d(this.i, graphicsLayerElement.i) && C5118t.d(this.j, graphicsLayerElement.j);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        c cVar2 = (c) cVar;
        cVar2.n = this.a;
        cVar2.o = this.b;
        cVar2.p = this.c;
        cVar2.q = this.d;
        cVar2.r = this.e;
        cVar2.s = 8.0f;
        cVar2.t = this.f;
        cVar2.u = this.g;
        cVar2.v = this.h;
        cVar2.w = this.i;
        cVar2.x = this.j;
        m mVar = h.V(cVar2, 2).n;
        if (mVar != null) {
            mVar.O0(cVar2.y, true);
        }
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(8.0f, myobfuscated.D0.b.j(this.e, myobfuscated.D0.b.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.D0.b.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.D0.b.j(this.d, myobfuscated.D0.b.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.D0.b.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.D0.b.j(this.c, myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i = W.c;
        long j = this.f;
        int iHashCode = (((this.g.hashCode() + ((((int) (j ^ (j >>> 32))) + iJ) * 31)) * 31) + (this.h ? 1231 : 1237)) * 961;
        int i2 = C5118t.h;
        return i.i(i.i(iHashCode, this.i, 31), this.j, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb.append(this.a);
        sb.append(", scaleY=");
        sb.append(this.b);
        sb.append(", alpha=");
        sb.append(this.c);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.d);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.e);
        sb.append(", cameraDistance=8.0, transformOrigin=");
        sb.append((Object) W.d(this.f));
        sb.append(", shape=");
        sb.append(this.g);
        sb.append(", clip=");
        sb.append(this.h);
        sb.append(", renderEffect=null, ambientShadowColor=");
        myobfuscated.D0.b.w(this.i, ", spotShadowColor=", sb);
        sb.append((Object) C5118t.j(this.j));
        sb.append(", compositingStrategy=CompositingStrategy(value=0))");
        return sb.toString();
    }
}
