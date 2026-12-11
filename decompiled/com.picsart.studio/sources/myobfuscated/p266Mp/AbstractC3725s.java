package myobfuscated.p266Mp;

import android.content.res.Configuration;
import androidx.compose.animation.core.b;
import androidx.compose.foundation.c;
import androidx.compose.foundation.layout.i;
import androidx.compose.foundation.layout.p;
import androidx.compose.foundation.layout.q;
import androidx.compose.material3.h;
import androidx.compose.material3.r;
import androidx.compose.material3.t;
import androidx.compose.runtime.d;
import androidx.compose.runtime.internal.a;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.o;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Arrays;
import java.util.List;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.D0.l;
import myobfuscated.D0.n;
import myobfuscated.H0.u;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.C3504c;
import myobfuscated.K.C3506e;
import myobfuscated.K.F;
import myobfuscated.K.y;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.Y.q0;
import myobfuscated.p1213k0.f;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p1722r0.O;

/* JADX INFO: renamed from: myobfuscated.Mp.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC3725s {
    public static final a a;
    public static final a b;
    public static final a c;

    static {
        byte b2 = 0;
        a = new a(new myobfuscated.Ln.a(b2, 12), false, -1457628799);
        b = new a(new myobfuscated.Ln.a(b2, 13), false, 153021125);
        c = new a(new myobfuscated.Ln.a(b2, 14), false, -1113086228);
    }

    public static final void a(m mVar, String str, myobfuscated.Qk0.a aVar, boolean z, boolean z2, myobfuscated.Qk0.a aVar2, InterfaceC4002f interfaceC4002f, int i) {
        m mVar2;
        j.j(str, "albumName");
        j.j(aVar, "onAlbumClick");
        d dVar = (d) interfaceC4002f;
        dVar.X(-1484714661);
        int i2 = i | 6 | (dVar.f(str) ? 32 : 16) | (dVar.h(aVar) ? 256 : 128) | (dVar.g(z) ? 2048 : 1024) | (dVar.g(z2) ? Http2.INITIAL_MAX_FRAME_SIZE : Segment.SIZE) | (dVar.h(aVar2) ? 131072 : 65536);
        if ((74899 & i2) == 74898 && dVar.A()) {
            dVar.P();
            mVar2 = mVar;
        } else {
            q0 q0VarA = b.a(z ? 180.0f : 0.0f, null, "chevronRotation", dVar, 3072, 22);
            k kVar = k.a;
            m mVarD = c.d(q.b(kVar, 1.0f), myobfuscated.p1484nd.d.b(myobfuscated.Ci0.a.b.c()), O.a);
            Object objK = dVar.K();
            if (objK == C4001e.a) {
                objK = new myobfuscated.MA.b(10);
                dVar.f0(objK);
            }
            m mVarI = androidx.compose.foundation.layout.b.i(myobfuscated.O0.k.a(mVarD, false, (myobfuscated.Qk0.c) objK), Spacings.S16.m1247getDpD9Ej5fM(), Spacings.S8.m1247getDpD9Ej5fM());
            C3504c c3504c = androidx.compose.foundation.layout.a.f;
            f fVar = myobfuscated.p1213k0.a.k;
            p pVarA = y.a(c3504c, fVar, dVar, 54);
            int i3 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarI);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar3);
            } else {
                dVar.i0();
            }
            e eVar = androidx.compose.ui.node.d.f;
            C3998b.K(pVarA, eVar, dVar);
            e eVar2 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar2, dVar);
            e eVar3 = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i3))) {
                myobfuscated.D0.b.u(i3, dVar, i3, eVar3);
            }
            e eVar4 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC, eVar4, dVar);
            m mVarB = o.b(kVar, "albumSelectorRow");
            l.a.getClass();
            m mVarF = c.f(n.d(mVarB, n.b), false, null, aVar, 7);
            Spacings spacings = Spacings.S6;
            p pVarA2 = y.a(androidx.compose.foundation.layout.a.g(spacings.m1247getDpD9Ej5fM()), fVar, dVar, 48);
            int i4 = dVar.P;
            P pM2 = dVar.m();
            m mVarC2 = androidx.compose.ui.b.c(dVar, mVarF);
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar3);
            } else {
                dVar.i0();
            }
            C3998b.K(pVarA2, eVar, dVar);
            C3998b.K(pM2, eVar2, dVar);
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar, i4, eVar3);
            }
            C3998b.K(mVarC2, eVar4, dVar);
            long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.c());
            ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
            t.a(str, null, jB, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(Typography.T6, FontWeights.BOLD)), dVar, (i2 >> 3) & 14, 0, 65530);
            androidx.compose.ui.graphics.painter.a aVarH = myobfuscated.K30.f.H(R.drawable.icon_chevron_down, dVar, 0);
            mVar2 = kVar;
            m mVarH = androidx.compose.foundation.layout.b.h(q.f(mVar2, 32), spacings.m1247getDpD9Ej5fM());
            float fFloatValue = ((Number) q0VarA.getValue()).floatValue();
            if (fFloatValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                mVarH = androidx.compose.ui.graphics.b.b(mVarH, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue, 0L, null, false, 130815);
            }
            h.a(aVarH, null, mVarH, myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.c()), dVar, 48, 0);
            dVar = dVar;
            dVar.q(true);
            if (z2) {
                dVar.V(1842706242);
                t.a(F.Y(dVar, R.string.editor_bring_photo), c.f(o.b(mVar2, "bringMoreButton"), false, null, aVar2, 7), myobfuscated.p1484nd.d.b(g.b.a.a.c()), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(Typography.T3, FontWeights.SEMI_BOLD)), dVar, 0, 0, 65528);
                dVar = dVar;
            } else {
                dVar.V(1838793763);
            }
            dVar.q(false);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new C3713f(mVar2, str, aVar, z, z2, aVar2, i);
        }
    }

    public static final void b(myobfuscated.p319Pp.a aVar, myobfuscated.Qk0.a aVar2, InterfaceC4002f interfaceC4002f, int i) {
        d dVar = (d) interfaceC4002f;
        dVar.X(-1281823338);
        int i2 = 18;
        if ((((dVar.h(aVar) ? 4 : 2) | i | (dVar.h(aVar2) ? 32 : 16)) & 19) == 18 && dVar.A()) {
            dVar.P();
        } else {
            k kVar = k.a;
            m mVarF = c.f(o.b(kVar, "otherAppItem"), false, null, aVar2, 7);
            i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.n, dVar, 48);
            int i3 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarF);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar3);
            } else {
                dVar.i0();
            }
            C3998b.K(iVarA, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i3))) {
                myobfuscated.D0.b.u(i3, dVar, i3, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            m mVarF2 = q.f(kVar, 48);
            Object objK = dVar.K();
            G g = C4001e.a;
            if (objK == g) {
                objK = new myobfuscated.MA.b(i2);
                dVar.f0(objK);
            }
            myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) objK;
            boolean zH = dVar.h(aVar);
            Object objK2 = dVar.K();
            if (zH || objK2 == g) {
                objK2 = new myobfuscated.LT.g(aVar, 20);
                dVar.f0(objK2);
            }
            androidx.compose.ui.viewinterop.d.b(cVar, mVarF2, (myobfuscated.Qk0.c) objK2, dVar, 54, 0);
            String str = aVar.b;
            long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.c());
            m mVarL = androidx.compose.foundation.layout.b.l(kVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Spacings.S4.m1247getDpD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
            t.a(str, mVarL, jB, 0L, null, null, null, 0L, null, new myobfuscated.Z0.f(3), 0L, 2, false, 1, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(Typography.T3, FontWeights.REGULAR)), dVar, 0, 3120, 54776);
            dVar = dVar;
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p022Aq.d(aVar, aVar2, i, 14);
        }
    }

    public static final void c(final List list, final myobfuscated.Qk0.c cVar, final myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        d dVar;
        j.j(list, "apps");
        j.j(cVar, "onAppClick");
        j.j(aVar, "onDismiss");
        d dVar2 = (d) interfaceC4002f;
        dVar2.X(481237058);
        int i2 = i | (dVar2.h(list) ? 4 : 2) | (dVar2.h(cVar) ? 32 : 16) | (dVar2.h(aVar) ? 256 : 128);
        if ((i2 & 147) == 146 && dVar2.A()) {
            dVar2.P();
            dVar = dVar2;
        } else {
            final float f = ((Configuration) dVar2.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp;
            r rVarF = androidx.compose.material3.n.f(false, dVar2, 6, 2);
            long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.a.b.c());
            CornerRadius cornerRadius = CornerRadius.R16;
            dVar = dVar2;
            androidx.compose.material3.n.a(aVar, null, rVarF, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.P.e.b(cornerRadius.m1246getDpD9Ej5fM(), cornerRadius.m1246getDpD9Ej5fM()), jB, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, b, null, null, myobfuscated.g0.a.c(-1291644923, new myobfuscated.Qk0.f() { // from class: myobfuscated.Mp.t
                /* JADX WARN: Code duplicated, block: B:10:0x0043  */
                /* JADX WARN: Code duplicated, block: B:13:0x0074  */
                /* JADX WARN: Code duplicated, block: B:14:0x0078  */
                /* JADX WARN: Code duplicated, block: B:19:0x0099  */
                /* JADX WARN: Code duplicated, block: B:22:0x00af  */
                /* JADX WARN: Code duplicated, block: B:24:0x00d9  */
                /* JADX WARN: Code duplicated, block: B:25:0x00dd  */
                /* JADX WARN: Code duplicated, block: B:30:0x00f8  */
                /* JADX WARN: Code duplicated, block: B:32:0x0121  */
                /* JADX WARN: Code duplicated, block: B:35:0x0163  */
                /* JADX WARN: Code duplicated, block: B:8:0x002c  */
                @Override // myobfuscated.Qk0.f
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    k kVar;
                    d dVar3;
                    Object objK;
                    G g;
                    int i3;
                    myobfuscated.Qk0.a aVar2;
                    e eVar;
                    e eVar2;
                    e eVar3;
                    e eVar4;
                    List list2;
                    boolean z;
                    myobfuscated.Qk0.c cVar2;
                    boolean zF;
                    Object objK2;
                    int i4;
                    InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    j.j((myobfuscated.K.j) obj, "$this$ModalBottomSheet");
                    if ((iIntValue & 17) == 16) {
                        d dVar4 = (d) interfaceC4002f2;
                        if (dVar4.A()) {
                            dVar4.P();
                        } else {
                            float f2 = f * 0.3f;
                            kVar = k.a;
                            m mVarC = q.c(kVar, f2);
                            dVar3 = (d) interfaceC4002f2;
                            objK = dVar3.K();
                            g = C4001e.a;
                            if (objK == g) {
                                objK = new myobfuscated.MA.b(16);
                                dVar3.f0(objK);
                            }
                            m mVarA = myobfuscated.O0.k.a(mVarC, false, (myobfuscated.Qk0.c) objK);
                            i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, dVar3, 0);
                            i3 = dVar3.P;
                            P pM = dVar3.m();
                            m mVarC2 = androidx.compose.ui.b.c(dVar3, mVarA);
                            InterfaceC3368d.z9.getClass();
                            aVar2 = androidx.compose.ui.node.d.b;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar2);
                            } else {
                                dVar3.i0();
                            }
                            eVar = androidx.compose.ui.node.d.f;
                            C3998b.K(iVarA, eVar, dVar3);
                            eVar2 = androidx.compose.ui.node.d.e;
                            C3998b.K(pM, eVar2, dVar3);
                            eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !j.e(dVar3.K(), Integer.valueOf(i3))) {
                                myobfuscated.D0.b.u(i3, dVar3, i3, eVar3);
                            }
                            eVar4 = androidx.compose.ui.node.d.c;
                            C3998b.K(mVarC2, eVar4, dVar3);
                            AbstractC3725s.d(aVar, dVar3, 0);
                            list2 = list;
                            if (list2.isEmpty()) {
                                dVar3.V(1166661050);
                                m mVarC3 = q.c(q.b(kVar, 1.0f), 200);
                                u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
                                i4 = dVar3.P;
                                P pM2 = dVar3.m();
                                m mVarC4 = androidx.compose.ui.b.c(dVar3, mVarC3);
                                dVar3.Z();
                                if (dVar3.O) {
                                    dVar3.l(aVar2);
                                } else {
                                    dVar3.i0();
                                }
                                C3998b.K(uVarE, eVar, dVar3);
                                C3998b.K(pM2, eVar2, dVar3);
                                if (dVar3.O || !j.e(dVar3.K(), Integer.valueOf(i4))) {
                                    myobfuscated.D0.b.u(i4, dVar3, i4, eVar3);
                                }
                                C3998b.K(mVarC4, eVar4, dVar3);
                                z = true;
                                androidx.compose.material3.o.a(null, myobfuscated.p1484nd.d.b(g.b.a.a.c()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0, dVar3, 0, 29);
                                dVar3.q(true);
                                dVar3.q(false);
                            } else {
                                z = true;
                                dVar3.V(1166960975);
                                myobfuscated.M.a aVar3 = new myobfuscated.M.a(4);
                                Spacings spacings = Spacings.S16;
                                m mVarI = androidx.compose.foundation.layout.b.i(kVar, spacings.m1247getDpD9Ej5fM(), Spacings.S12.m1247getDpD9Ej5fM());
                                C3506e c3506eG = androidx.compose.foundation.layout.a.g(Spacings.S8.m1247getDpD9Ej5fM());
                                C3506e c3506eG2 = androidx.compose.foundation.layout.a.g(spacings.m1247getDpD9Ej5fM());
                                boolean zH = dVar3.h(list2);
                                cVar2 = cVar;
                                zF = zH | dVar3.f(cVar2);
                                objK2 = dVar3.K();
                                if (zF || objK2 == g) {
                                    objK2 = new u(list2, 0, cVar2);
                                    dVar3.f0(objK2);
                                }
                                androidx.compose.foundation.lazy.grid.a.b(aVar3, mVarI, null, null, false, c3506eG2, c3506eG, null, false, (myobfuscated.Qk0.c) objK2, dVar3, 0, 412);
                                dVar3.q(false);
                            }
                            dVar3.q(z);
                        }
                    } else {
                        float f3 = f * 0.3f;
                        kVar = k.a;
                        m mVarC5 = q.c(kVar, f3);
                        dVar3 = (d) interfaceC4002f2;
                        objK = dVar3.K();
                        g = C4001e.a;
                        if (objK == g) {
                            objK = new myobfuscated.MA.b(16);
                            dVar3.f0(objK);
                        }
                        m mVarA2 = myobfuscated.O0.k.a(mVarC5, false, (myobfuscated.Qk0.c) objK);
                        i iVarA2 = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, dVar3, 0);
                        i3 = dVar3.P;
                        P pM3 = dVar3.m();
                        m mVarC6 = androidx.compose.ui.b.c(dVar3, mVarA2);
                        InterfaceC3368d.z9.getClass();
                        aVar2 = androidx.compose.ui.node.d.b;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar2);
                        } else {
                            dVar3.i0();
                        }
                        eVar = androidx.compose.ui.node.d.f;
                        C3998b.K(iVarA2, eVar, dVar3);
                        eVar2 = androidx.compose.ui.node.d.e;
                        C3998b.K(pM3, eVar2, dVar3);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar3.O) {
                            myobfuscated.D0.b.u(i3, dVar3, i3, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i3, dVar3, i3, eVar3);
                        }
                        eVar4 = androidx.compose.ui.node.d.c;
                        C3998b.K(mVarC6, eVar4, dVar3);
                        AbstractC3725s.d(aVar, dVar3, 0);
                        list2 = list;
                        if (list2.isEmpty()) {
                            dVar3.V(1166661050);
                            m mVarC7 = q.c(q.b(kVar, 1.0f), 200);
                            u uVarE2 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
                            i4 = dVar3.P;
                            P pM4 = dVar3.m();
                            m mVarC8 = androidx.compose.ui.b.c(dVar3, mVarC7);
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar2);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE2, eVar, dVar3);
                            C3998b.K(pM4, eVar2, dVar3);
                            if (dVar3.O) {
                                myobfuscated.D0.b.u(i4, dVar3, i4, eVar3);
                            } else {
                                myobfuscated.D0.b.u(i4, dVar3, i4, eVar3);
                            }
                            C3998b.K(mVarC8, eVar4, dVar3);
                            z = true;
                            androidx.compose.material3.o.a(null, myobfuscated.p1484nd.d.b(g.b.a.a.c()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0, dVar3, 0, 29);
                            dVar3.q(true);
                            dVar3.q(false);
                        } else {
                            z = true;
                            dVar3.V(1166960975);
                            myobfuscated.M.a aVar4 = new myobfuscated.M.a(4);
                            Spacings spacings2 = Spacings.S16;
                            m mVarI2 = androidx.compose.foundation.layout.b.i(kVar, spacings2.m1247getDpD9Ej5fM(), Spacings.S12.m1247getDpD9Ej5fM());
                            C3506e c3506eG3 = androidx.compose.foundation.layout.a.g(Spacings.S8.m1247getDpD9Ej5fM());
                            C3506e c3506eG4 = androidx.compose.foundation.layout.a.g(spacings2.m1247getDpD9Ej5fM());
                            boolean zH2 = dVar3.h(list2);
                            cVar2 = cVar;
                            zF = zH2 | dVar3.f(cVar2);
                            objK2 = dVar3.K();
                            if (zF) {
                                objK2 = new u(list2, 0, cVar2);
                                dVar3.f0(objK2);
                            } else {
                                objK2 = new u(list2, 0, cVar2);
                                dVar3.f0(objK2);
                            }
                            androidx.compose.foundation.lazy.grid.a.b(aVar4, mVarI2, null, null, false, c3506eG4, c3506eG3, null, false, (myobfuscated.Qk0.c) objK2, dVar3, 0, 412);
                            dVar3.q(false);
                        }
                        dVar3.q(z);
                    }
                    return w.a;
                }
            }, dVar2), dVar, ((i2 >> 6) & 14) | 805306368, 384, 3530);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p022Aq.c(list, cVar, aVar, i, 1);
        }
    }

    public static final void d(myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        int i2;
        d dVar = (d) interfaceC4002f;
        dVar.X(1014130800);
        if (((i | (dVar.h(aVar) ? 4 : 2)) & 3) == 2 && dVar.A()) {
            dVar.P();
            i2 = 0;
        } else {
            k kVar = k.a;
            m mVarB = q.b(kVar, 1.0f);
            float fM1247getDpD9Ej5fM = Spacings.S16.m1247getDpD9Ej5fM();
            Spacings spacings = Spacings.S8;
            m mVarK = androidx.compose.foundation.layout.b.k(mVarB, fM1247getDpD9Ej5fM, Spacings.S0.m1247getDpD9Ej5fM(), spacings.m1247getDpD9Ej5fM(), spacings.m1247getDpD9Ej5fM());
            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
            int i3 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarK);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar2 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i3))) {
                myobfuscated.D0.b.u(i3, dVar, i3, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            String strY = F.Y(dVar, R.string.export_select_picture);
            long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.c());
            myobfuscated.p1213k0.g gVar = myobfuscated.p1213k0.a.d;
            androidx.compose.foundation.layout.g gVar2 = androidx.compose.foundation.layout.g.a;
            m mVarA = gVar2.a(kVar, gVar);
            ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
            i2 = 0;
            t.a(strY, mVarA, jB, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(Typography.T6, FontWeights.SEMI_BOLD)), dVar, 0, 0, 65528);
            dVar = dVar;
            h.a(myobfuscated.K30.f.H(R.drawable.icon_cross, dVar, 0), "Close", gVar2.a(androidx.compose.foundation.layout.b.h(c.f(o.b(q.f(kVar, 40), "otherAppsCloseButton"), false, null, aVar, 7), spacings.m1247getDpD9Ej5fM()), myobfuscated.p1213k0.a.f), myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.c()), dVar, 48, 0);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new v(i, i2, aVar);
        }
    }

    public static final void e(final String str, final List list, final boolean z, final myobfuscated.Qk0.c cVar, final myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        d dVar;
        j.j(list, "subAlbums");
        j.j(cVar, "onSubAlbumClick");
        j.j(aVar, "onDismiss");
        d dVar2 = (d) interfaceC4002f;
        dVar2.X(1148449615);
        int i2 = (dVar2.h(aVar) ? Http2.INITIAL_MAX_FRAME_SIZE : Segment.SIZE) | i | (dVar2.f(str) ? 4 : 2) | (dVar2.h(list) ? 32 : 16) | (dVar2.g(z) ? 256 : 128) | (dVar2.h(cVar) ? 2048 : 1024);
        if ((i2 & 9363) == 9362 && dVar2.A()) {
            dVar2.P();
            dVar = dVar2;
        } else {
            final float f = ((Configuration) dVar2.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp;
            r rVarF = androidx.compose.material3.n.f(true, dVar2, 6, 2);
            long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.a.b.c());
            CornerRadius cornerRadius = CornerRadius.R16;
            dVar = dVar2;
            androidx.compose.material3.n.a(aVar, null, rVarF, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.P.e.b(cornerRadius.m1246getDpD9Ej5fM(), cornerRadius.m1246getDpD9Ej5fM()), jB, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, c, null, null, myobfuscated.g0.a.c(1872116140, new myobfuscated.Qk0.f() { // from class: myobfuscated.Mp.S
                /* JADX WARN: Code duplicated, block: B:10:0x0043  */
                /* JADX WARN: Code duplicated, block: B:13:0x0074  */
                /* JADX WARN: Code duplicated, block: B:14:0x0078  */
                /* JADX WARN: Code duplicated, block: B:19:0x0099  */
                /* JADX WARN: Code duplicated, block: B:22:0x00ad  */
                /* JADX WARN: Code duplicated, block: B:24:0x00d7  */
                /* JADX WARN: Code duplicated, block: B:25:0x00db  */
                /* JADX WARN: Code duplicated, block: B:30:0x00f6  */
                /* JADX WARN: Code duplicated, block: B:32:0x011e  */
                /* JADX WARN: Code duplicated, block: B:35:0x0149  */
                /* JADX WARN: Code duplicated, block: B:8:0x002c  */
                @Override // myobfuscated.Qk0.f
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    k kVar;
                    d dVar3;
                    Object objK;
                    G g;
                    int i3;
                    myobfuscated.Qk0.a aVar2;
                    e eVar;
                    e eVar2;
                    e eVar3;
                    e eVar4;
                    List list2;
                    myobfuscated.Qk0.c cVar2;
                    boolean zF;
                    Object objK2;
                    d dVar4;
                    int i4;
                    InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    j.j((myobfuscated.K.j) obj, "$this$ModalBottomSheet");
                    if ((iIntValue & 17) == 16) {
                        d dVar5 = (d) interfaceC4002f2;
                        if (dVar5.A()) {
                            dVar5.P();
                        } else {
                            float f2 = f * 0.7f;
                            kVar = k.a;
                            m mVarC = q.c(kVar, f2);
                            dVar3 = (d) interfaceC4002f2;
                            objK = dVar3.K();
                            g = C4001e.a;
                            if (objK == g) {
                                objK = new myobfuscated.MA.b(19);
                                dVar3.f0(objK);
                            }
                            m mVarA = myobfuscated.O0.k.a(mVarC, false, (myobfuscated.Qk0.c) objK);
                            i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, dVar3, 0);
                            i3 = dVar3.P;
                            P pM = dVar3.m();
                            m mVarC2 = androidx.compose.ui.b.c(dVar3, mVarA);
                            InterfaceC3368d.z9.getClass();
                            aVar2 = androidx.compose.ui.node.d.b;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar2);
                            } else {
                                dVar3.i0();
                            }
                            eVar = androidx.compose.ui.node.d.f;
                            C3998b.K(iVarA, eVar, dVar3);
                            eVar2 = androidx.compose.ui.node.d.e;
                            C3998b.K(pM, eVar2, dVar3);
                            eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !j.e(dVar3.K(), Integer.valueOf(i3))) {
                                myobfuscated.D0.b.u(i3, dVar3, i3, eVar3);
                            }
                            eVar4 = androidx.compose.ui.node.d.c;
                            C3998b.K(mVarC2, eVar4, dVar3);
                            AbstractC3725s.f(str, aVar, dVar3, 0);
                            if (z) {
                                dVar3.V(410254975);
                                m mVarC3 = q.c(q.b(kVar, 1.0f), 200);
                                u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
                                i4 = dVar3.P;
                                P pM2 = dVar3.m();
                                m mVarC4 = androidx.compose.ui.b.c(dVar3, mVarC3);
                                dVar3.Z();
                                if (dVar3.O) {
                                    dVar3.l(aVar2);
                                } else {
                                    dVar3.i0();
                                }
                                C3998b.K(uVarE, eVar, dVar3);
                                C3998b.K(pM2, eVar2, dVar3);
                                if (dVar3.O || !j.e(dVar3.K(), Integer.valueOf(i4))) {
                                    myobfuscated.D0.b.u(i4, dVar3, i4, eVar3);
                                }
                                C3998b.K(mVarC4, eVar4, dVar3);
                                dVar4 = dVar3;
                                androidx.compose.material3.o.a(null, myobfuscated.p1484nd.d.b(g.b.a.a.c()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0, dVar4, 0, 29);
                                dVar4.q(true);
                                dVar4.q(false);
                            } else {
                                dVar3.V(410540702);
                                androidx.compose.foundation.lazy.e eVarA = androidx.compose.foundation.lazy.f.a(dVar3);
                                m mVarA2 = com.picsart.chooser.media.scrollbar.a.a(o.b(kVar, "subAlbumChooserList"), eVarA, dVar3, 6);
                                list2 = list;
                                boolean zH = dVar3.h(list2);
                                cVar2 = cVar;
                                zF = zH | dVar3.f(cVar2);
                                objK2 = dVar3.K();
                                if (zF || objK2 == g) {
                                    objK2 = new u(list2, 1, cVar2);
                                    dVar3.f0(objK2);
                                }
                                androidx.compose.foundation.lazy.a.a(mVarA2, eVarA, null, false, null, null, null, false, (myobfuscated.Qk0.c) objK2, dVar3, 0, 252);
                                dVar4 = dVar3;
                                dVar4.q(false);
                            }
                            dVar4.q(true);
                        }
                    } else {
                        float f3 = f * 0.7f;
                        kVar = k.a;
                        m mVarC5 = q.c(kVar, f3);
                        dVar3 = (d) interfaceC4002f2;
                        objK = dVar3.K();
                        g = C4001e.a;
                        if (objK == g) {
                            objK = new myobfuscated.MA.b(19);
                            dVar3.f0(objK);
                        }
                        m mVarA3 = myobfuscated.O0.k.a(mVarC5, false, (myobfuscated.Qk0.c) objK);
                        i iVarA2 = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, dVar3, 0);
                        i3 = dVar3.P;
                        P pM3 = dVar3.m();
                        m mVarC6 = androidx.compose.ui.b.c(dVar3, mVarA3);
                        InterfaceC3368d.z9.getClass();
                        aVar2 = androidx.compose.ui.node.d.b;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar2);
                        } else {
                            dVar3.i0();
                        }
                        eVar = androidx.compose.ui.node.d.f;
                        C3998b.K(iVarA2, eVar, dVar3);
                        eVar2 = androidx.compose.ui.node.d.e;
                        C3998b.K(pM3, eVar2, dVar3);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar3.O) {
                            myobfuscated.D0.b.u(i3, dVar3, i3, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i3, dVar3, i3, eVar3);
                        }
                        eVar4 = androidx.compose.ui.node.d.c;
                        C3998b.K(mVarC6, eVar4, dVar3);
                        AbstractC3725s.f(str, aVar, dVar3, 0);
                        if (z) {
                            dVar3.V(410254975);
                            m mVarC7 = q.c(q.b(kVar, 1.0f), 200);
                            u uVarE2 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
                            i4 = dVar3.P;
                            P pM4 = dVar3.m();
                            m mVarC8 = androidx.compose.ui.b.c(dVar3, mVarC7);
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar2);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE2, eVar, dVar3);
                            C3998b.K(pM4, eVar2, dVar3);
                            if (dVar3.O) {
                                myobfuscated.D0.b.u(i4, dVar3, i4, eVar3);
                            } else {
                                myobfuscated.D0.b.u(i4, dVar3, i4, eVar3);
                            }
                            C3998b.K(mVarC8, eVar4, dVar3);
                            dVar4 = dVar3;
                            androidx.compose.material3.o.a(null, myobfuscated.p1484nd.d.b(g.b.a.a.c()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0, dVar4, 0, 29);
                            dVar4.q(true);
                            dVar4.q(false);
                        } else {
                            dVar3.V(410540702);
                            androidx.compose.foundation.lazy.e eVarA2 = androidx.compose.foundation.lazy.f.a(dVar3);
                            m mVarA4 = com.picsart.chooser.media.scrollbar.a.a(o.b(kVar, "subAlbumChooserList"), eVarA2, dVar3, 6);
                            list2 = list;
                            boolean zH2 = dVar3.h(list2);
                            cVar2 = cVar;
                            zF = zH2 | dVar3.f(cVar2);
                            objK2 = dVar3.K();
                            if (zF) {
                                objK2 = new u(list2, 1, cVar2);
                                dVar3.f0(objK2);
                            } else {
                                objK2 = new u(list2, 1, cVar2);
                                dVar3.f0(objK2);
                            }
                            androidx.compose.foundation.lazy.a.a(mVarA4, eVarA2, null, false, null, null, null, false, (myobfuscated.Qk0.c) objK2, dVar3, 0, 252);
                            dVar4 = dVar3;
                            dVar4.q(false);
                        }
                        dVar4.q(true);
                    }
                    return w.a;
                }
            }, dVar2), dVar, ((i2 >> 12) & 14) | 805306368, 384, 3530);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new C3715h(str, list, z, cVar, aVar, i);
        }
    }

    public static final void f(String str, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        myobfuscated.Qk0.a aVar2;
        int i2;
        d dVar = (d) interfaceC4002f;
        dVar.X(-1343375120);
        int i3 = i | (dVar.f(str) ? 4 : 2) | (dVar.h(aVar) ? 32 : 16);
        if ((i3 & 19) == 18 && dVar.A()) {
            dVar.P();
            aVar2 = aVar;
            i2 = 1;
        } else {
            k kVar = k.a;
            m mVarB = q.b(kVar, 1.0f);
            float fM1247getDpD9Ej5fM = Spacings.S16.m1247getDpD9Ej5fM();
            Spacings spacings = Spacings.S8;
            m mVarK = androidx.compose.foundation.layout.b.k(mVarB, fM1247getDpD9Ej5fM, Spacings.S0.m1247getDpD9Ej5fM(), spacings.m1247getDpD9Ej5fM(), spacings.m1247getDpD9Ej5fM());
            p pVarA = y.a(androidx.compose.foundation.layout.a.f, myobfuscated.p1213k0.a.k, dVar, 54);
            int i4 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarK);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar3);
            } else {
                dVar.i0();
            }
            C3998b.K(pVarA, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar, i4, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.c());
            ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
            t.a(str, null, jB, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(Typography.T6, FontWeights.SEMI_BOLD)), dVar, i3 & 14, 0, 65530);
            dVar = dVar;
            aVar2 = aVar;
            h.a(myobfuscated.K30.f.H(R.drawable.icon_cross, dVar, 0), "Close", androidx.compose.foundation.layout.b.h(c.f(o.b(q.f(kVar, 40), "subAlbumChooserCloseButton"), false, null, aVar2, 7), spacings.m1247getDpD9Ej5fM()), myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.c()), dVar, 48, 0);
            i2 = 1;
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new C3710c(str, aVar2, i, i2);
        }
    }

    public static final void g(AlbumModel albumModel, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        boolean z;
        d dVar = (d) interfaceC4002f;
        dVar.X(1413295725);
        if ((((dVar.h(albumModel) ? 4 : 2) | i | (dVar.h(aVar) ? 32 : 16)) & 19) == 18 && dVar.A()) {
            dVar.P();
        } else {
            k kVar = k.a;
            m mVarI = androidx.compose.foundation.layout.b.i(c.f(o.b(q.b(kVar, 1.0f), "subAlbumChooserItem"), false, null, aVar, 7), Spacings.S16.m1247getDpD9Ej5fM(), Spacings.S6.m1247getDpD9Ej5fM());
            p pVarA = y.a(androidx.compose.foundation.layout.a.a, myobfuscated.p1213k0.a.k, dVar, 48);
            int i2 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarI);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar2 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            e eVar = androidx.compose.ui.node.d.f;
            C3998b.K(pVarA, eVar, dVar);
            e eVar2 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar2, dVar);
            e eVar3 = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i2))) {
                myobfuscated.D0.b.u(i2, dVar, i2, eVar3);
            }
            e eVar4 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC, eVar4, dVar);
            String str = albumModel.d;
            int i3 = albumModel.l;
            int i4 = albumModel.k;
            AbstractC3712e.d(str, albumModel.f, dVar, 0);
            myobfuscated.p131Fs.b.b(dVar, q.i(kVar, 12));
            m mVarG = myobfuscated.GR.c.G();
            i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, dVar, 0);
            int i5 = dVar.P;
            P pM2 = dVar.m();
            m mVarC2 = androidx.compose.ui.b.c(dVar, mVarG);
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            C3998b.K(iVarA, eVar, dVar);
            C3998b.K(pM2, eVar2, dVar);
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i5))) {
                myobfuscated.D0.b.u(i5, dVar, i5, eVar3);
            }
            C3998b.K(mVarC2, eVar4, dVar);
            String str2 = albumModel.b;
            if (str2 == null) {
                str2 = "";
            }
            long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.c());
            ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
            t.a(str2, null, jB, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM)), dVar, 0, 3120, 55290);
            dVar = dVar;
            if (i4 > 0 || i3 > 0) {
                dVar.V(1612207777);
                z = true;
                t.a(myobfuscated.K30.g.f0(dVar).getString(R.string.profile_number_images, Arrays.copyOf(new Object[]{Integer.valueOf(i4 + i3)}, 1)), null, myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.c.c()), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(Typography.T3, FontWeights.REGULAR)), dVar, 0, 0, 65530);
                dVar = dVar;
                dVar.q(false);
            } else {
                dVar.V(1604597711);
                dVar.q(false);
                z = true;
            }
            dVar.q(z);
            dVar.q(z);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p022Aq.d(albumModel, aVar, i, 15);
        }
    }
}
