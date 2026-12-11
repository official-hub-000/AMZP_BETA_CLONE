package androidx.compose.ui.graphics;

import androidx.compose.ui.node.l;
import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.J0.InterfaceC3381q;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.U;
import myobfuscated.p1722r0.W;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends androidx.compose.ui.c implements InterfaceC3381q {
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    public long t;
    public U u;
    public boolean v;
    public long w;
    public long x;
    public myobfuscated.Qk0.c y;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final v a(l lVar, t tVar, long j) {
        final E eR = tVar.r(j);
        return lVar.z(eR.a, eR.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.graphics.SimpleGraphicsLayerModifier$measure$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return w.a;
            }

            public final void invoke(D d) {
                D.j(d, eR, 0, 0, this.y, 4);
            }
        });
    }

    @Override // androidx.compose.ui.c
    public final boolean j0() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.n);
        sb.append(", scaleY=");
        sb.append(this.o);
        sb.append(", alpha = ");
        sb.append(this.p);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.q);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.r);
        sb.append(", cameraDistance=");
        sb.append(this.s);
        sb.append(", transformOrigin=");
        sb.append((Object) W.d(this.t));
        sb.append(", shape=");
        sb.append(this.u);
        sb.append(", clip=");
        sb.append(this.v);
        sb.append(", renderEffect=null, ambientShadowColor=");
        myobfuscated.D0.b.w(this.w, ", spotShadowColor=", sb);
        sb.append((Object) C5118t.j(this.x));
        sb.append(", compositingStrategy=CompositingStrategy(value=0))");
        return sb.toString();
    }
}
