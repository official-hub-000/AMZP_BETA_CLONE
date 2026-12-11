package com.picsart.studio.editor.tool.remove.composeui;

import androidx.compose.foundation.layout.p;
import androidx.compose.material3.t;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.C3503b;
import myobfuscated.P0.y;
import myobfuscated.WH.q;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.L;
import myobfuscated.Y.N;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.Y.i0;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p1722r0.O;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes8.dex */
public abstract class h {
    public static final myobfuscated.P.d a = myobfuscated.P.e.a(CornerRadius.R8.m1246getDpD9Ej5fM());

    public static final void a(final String str, final boolean z, long j, long j2, final m mVar, final myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, final int i) {
        Object removeToolInfoBannerKt$RemoveToolInfoBanner$2$1;
        long j3;
        final myobfuscated.Qk0.a aVar2;
        androidx.compose.runtime.d dVar;
        final long j4;
        final long j5;
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        myobfuscated.Rk0.j.j(aVar, "onDismiss");
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(-494102888);
        int i2 = i | (dVar2.f(str) ? 4 : 2) | (dVar2.g(z) ? 32 : 16) | 3456 | (dVar2.f(mVar) ? Http2.INITIAL_MAX_FRAME_SIZE : Segment.SIZE) | (dVar2.h(aVar) ? 131072 : 65536);
        if ((74899 & i2) == 74898 && dVar2.A()) {
            dVar2.P();
            j4 = j;
            j5 = j2;
            dVar = dVar2;
        } else {
            Object objK = dVar2.K();
            G g = C4001e.a;
            if (objK == g) {
                objK = androidx.compose.runtime.e.h(Boolean.FALSE, G.f);
                dVar2.f0(objK);
            }
            final N n = (N) objK;
            Object objK2 = dVar2.K();
            if (objK2 == g) {
                objK2 = C3998b.E(0);
                dVar2.f0(objK2);
            }
            L l = (L) objK2;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z2 = (i2 & 112) == 32;
            Object objK3 = dVar2.K();
            if (z2 || objK3 == g) {
                objK3 = new RemoveToolInfoBannerKt$RemoveToolInfoBanner$1$1(z, l, n, null);
                dVar2.f0(objK3);
            }
            C3998b.e(boolValueOf, (myobfuscated.Qk0.e) objK3, dVar2);
            Integer numValueOf = Integer.valueOf(((i0) l).o());
            boolean z3 = (i2 & 458752) == 131072;
            Object objK4 = dVar2.K();
            if (z3 || objK4 == g) {
                removeToolInfoBannerKt$RemoveToolInfoBanner$2$1 = new RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1(500L, Xa.C, aVar, l, n, null);
                j3 = 500;
                aVar2 = aVar;
                dVar2.f0(removeToolInfoBannerKt$RemoveToolInfoBanner$2$1);
            } else {
                j3 = 500;
                aVar2 = aVar;
                removeToolInfoBannerKt$RemoveToolInfoBanner$2$1 = objK4;
            }
            C3998b.e(numValueOf, (myobfuscated.Qk0.e) removeToolInfoBannerKt$RemoveToolInfoBanner$2$1, dVar2);
            dVar = dVar2;
            androidx.compose.animation.a.e(((Boolean) n.getValue()).booleanValue(), null, androidx.compose.animation.g.b(r13, 3), androidx.compose.animation.g.c(0, 3), null, myobfuscated.g0.a.c(1270748352, new myobfuscated.Qk0.f() { // from class: myobfuscated.OY.F
                @Override // myobfuscated.Qk0.f
                public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    ((Integer) obj3).getClass();
                    myobfuscated.Rk0.j.j((myobfuscated.E.h) obj, "$this$AnimatedVisibility");
                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) ((InterfaceC4002f) obj2);
                    myobfuscated.Qk0.a aVar3 = aVar2;
                    boolean zF = dVar3.f(aVar3);
                    Object objK5 = dVar3.K();
                    if (zF || objK5 == C4001e.a) {
                        objK5 = new H(aVar3, n, 0);
                        dVar3.f0(objK5);
                    }
                    com.picsart.studio.editor.tool.remove.composeui.h.b(str, mVar, (myobfuscated.Qk0.a) objK5, dVar3, 0);
                    return myobfuscated.Ck0.w.a;
                }
            }, dVar2), dVar, 200064, 18);
            j4 = j3;
            j5 = 3000;
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e(str, z, j4, j5, mVar, aVar, i) { // from class: myobfuscated.OY.G
                public final /* synthetic */ String a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ long c;
                public final /* synthetic */ long d;
                public final /* synthetic */ myobfuscated.p1213k0.m e;
                public final /* synthetic */ myobfuscated.Qk0.a f;

                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN = C3998b.N(1);
                    com.picsart.studio.editor.tool.remove.composeui.h.a(this.a, this.b, this.c, this.d, this.e, this.f, (InterfaceC4002f) obj, iN);
                    return myobfuscated.Ck0.w.a;
                }
            };
        }
    }

    public static final void b(String str, m mVar, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) throws XmlPullParserException, IOException {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-639830779);
        int i2 = i | (dVar.f(str) ? 4 : 2) | (dVar.f(mVar) ? 32 : 16) | (dVar.h(aVar) ? 256 : 128);
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            long jS = q.s(myobfuscated.Ci0.a.d);
            long jS2 = q.s(myobfuscated.Ci0.g.j.a.a);
            long jS3 = q.s(myobfuscated.Ci0.f.b);
            long jS4 = q.s(myobfuscated.Ci0.f.b);
            y yVar = (y) dVar.k(t.a);
            boolean zF = dVar.f(yVar);
            Object objK = dVar.K();
            if (zF || objK == C4001e.a) {
                ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
                objK = myobfuscated.Ui0.b.a(yVar, new myobfuscated.Ui0.c(Typography.T5, FontWeights.MEDIUM));
                dVar.f0(objK);
            }
            y yVar2 = (y) objK;
            m mVarC = androidx.compose.foundation.layout.q.c(androidx.compose.foundation.layout.q.b(mVar, 1.0f), 64);
            myobfuscated.P.d dVar2 = a;
            m mVarI = androidx.compose.foundation.layout.b.i(myobfuscated.p131Fs.b.f(androidx.compose.foundation.c.d(myobfuscated.p1484nd.d.t(mVarC, dVar2), jS, O.a), StrokeWidth.SW1.m1248getDpD9Ej5fM(), jS2, dVar2), Spacings.S12.m1247getDpD9Ej5fM(), Spacings.S10.m1247getDpD9Ej5fM());
            myobfuscated.p1213k0.f fVar = myobfuscated.p1213k0.a.k;
            C3503b c3503b = androidx.compose.foundation.layout.a.a;
            p pVarA = myobfuscated.K.y.a(androidx.compose.foundation.layout.a.g(Spacings.S8.m1247getDpD9Ej5fM()), fVar, dVar, 48);
            int i3 = dVar.P;
            P pM = dVar.m();
            m mVarC2 = androidx.compose.ui.b.c(dVar, mVarI);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar2 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            C3998b.K(pVarA, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), Integer.valueOf(i3))) {
                myobfuscated.D0.b.u(i3, dVar, i3, eVar);
            }
            C3998b.K(mVarC2, androidx.compose.ui.node.d.c, dVar);
            androidx.compose.ui.graphics.painter.a aVarH = myobfuscated.K30.f.H(R.drawable.icon_info_outline, dVar, 0);
            float f = 20;
            k kVar = k.a;
            androidx.compose.material.g.a(aVarH, null, androidx.compose.foundation.layout.q.f(kVar, f), jS2, dVar, 432, 0);
            t.a(str, myobfuscated.GR.c.G(), jS3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, yVar2, dVar, i2 & 14, 0, 65528);
            dVar = dVar;
            androidx.compose.material.g.a(myobfuscated.K30.f.H(R.drawable.icon_cross, dVar, 0), "Dismiss", androidx.compose.foundation.c.f(androidx.compose.foundation.layout.q.f(kVar, f), false, null, aVar, 7), jS4, dVar, 48, 0);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p022Aq.c(str, mVar, aVar, i, 3);
        }
    }
}
