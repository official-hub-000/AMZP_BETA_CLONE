package myobfuscated.p045Bq;

import android.widget.FrameLayout;
import androidx.compose.foundation.layout.g;
import androidx.compose.foundation.layout.q;
import androidx.compose.runtime.d;
import androidx.compose.runtime.e;
import androidx.compose.runtime.f;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.chooser.media.multy.added.tools.b;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.BB.i;
import myobfuscated.Ck0.w;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.L;
import myobfuscated.Y.N;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.Y.i0;
import myobfuscated.p1132il0.c;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p1722r0.W;
import myobfuscated.p1926tq.l;
import myobfuscated.p1926tq.o;

/* JADX INFO: loaded from: classes6.dex */
public abstract class u {
    public static final float a = Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE;

    public static final void a(final l lVar, final List list, final o oVar, final String str, final int i, final int i2, final a aVar, m mVar, InterfaceC4002f interfaceC4002f, final int i3) {
        int i4;
        d dVar;
        boolean z;
        final m mVar2;
        G g = G.f;
        float f = b.a;
        j.j(lVar, "item");
        j.j(list, "bitmaps");
        j.j(oVar, "pool");
        j.j(str, "transitionPreviewBaseUrl");
        j.j(aVar, "onClick");
        d dVar2 = (d) interfaceC4002f;
        dVar2.X(1996357470);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? dVar2.f(lVar) : dVar2.h(lVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= dVar2.h(list) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) == 0 ? dVar2.f(oVar) : dVar2.h(oVar) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= dVar2.f(str) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= dVar2.d(i) ? Http2.INITIAL_MAX_FRAME_SIZE : Segment.SIZE;
        }
        if ((196608 & i3) == 0) {
            i4 |= dVar2.d(i2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i4 |= dVar2.c(f) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i4 |= dVar2.h(aVar) ? 8388608 : 4194304;
        }
        int i5 = i4 | 100663296;
        if ((i5 & 38347923) == 38347922 && dVar2.A()) {
            dVar2.P();
            mVar2 = mVar;
            dVar = dVar2;
        } else {
            Object objK = dVar2.K();
            G g2 = C4001e.a;
            if (objK == g2) {
                f fVar = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar2));
                dVar2.f0(fVar);
                objK = fVar;
            }
            c cVar = ((f) objK).a;
            boolean z2 = ((i5 & 896) == 256 || ((i5 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 && dVar2.f(oVar))) | ((i5 & 7168) == 2048);
            Object objK2 = dVar2.K();
            if (z2 || objK2 == g2) {
                objK2 = new com.picsart.chooser.media.grid.presenter.d(cVar, oVar, str);
                dVar2.f0(objK2);
            }
            final com.picsart.chooser.media.grid.presenter.d dVar3 = (com.picsart.chooser.media.grid.presenter.d) objK2;
            float f2 = lVar.d;
            if (f2 < 0.1f) {
                f2 = 0.1f;
            }
            float f3 = f * f2;
            float f4 = a;
            float f5 = f2 * f4;
            float f6 = f / f4;
            final N nL = e.l(aVar, dVar2);
            Object objK3 = dVar2.K();
            if (objK3 == g2) {
                objK3 = e.h(null, g);
                dVar2.f0(objK3);
            }
            final N n = (N) objK3;
            Object objK4 = dVar2.K();
            if (objK4 == g2) {
                objK4 = e.h(null, g);
                dVar2.f0(objK4);
            }
            final N n2 = (N) objK4;
            Object objK5 = dVar2.K();
            if (objK5 == g2) {
                objK5 = C3998b.E(-1);
                dVar2.f0(objK5);
            }
            final L l = (L) objK5;
            boolean zH = dVar2.h(dVar3);
            Object objK6 = dVar2.K();
            if (zH || objK6 == g2) {
                objK6 = new myobfuscated.A7.a(dVar3, 18);
                dVar2.f0(objK6);
            }
            C3998b.b(dVar3, (myobfuscated.Qk0.c) objK6, dVar2);
            k kVar = k.a;
            m mVarB = androidx.compose.ui.platform.o.b(myobfuscated.p1484nd.d.u(myobfuscated.p1484nd.f.l0(q.c(q.i(kVar, f3), f), 4, null, 30)), "storyMakerCarouselItem");
            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
            int i6 = dVar2.P;
            P pM = dVar2.m();
            m mVarC = androidx.compose.ui.b.c(dVar2, mVarB);
            InterfaceC3368d.z9.getClass();
            a aVar2 = androidx.compose.ui.node.d.b;
            dVar2.Z();
            if (dVar2.O) {
                dVar2.l(aVar2);
            } else {
                dVar2.i0();
            }
            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar2);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar2);
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.i;
            if (dVar2.O || !j.e(dVar2.K(), Integer.valueOf(i6))) {
                myobfuscated.D0.b.u(i6, dVar2, i6, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar2);
            m mVarB2 = androidx.compose.ui.graphics.b.b(q.e(f5), f6, f6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, W.b, null, false, 130044);
            Object objK7 = dVar2.K();
            if (objK7 == g2) {
                objK7 = new i(14);
                dVar2.f0(objK7);
            }
            myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) objK7;
            boolean zH2 = dVar2.h(list) | ((i5 & 14) == 4 || ((i5 & 8) != 0 && dVar2.h(lVar))) | ((i5 & 458752) == 131072) | dVar2.h(dVar3) | dVar2.f(nL);
            Object objK8 = dVar2.K();
            if (zH2 || objK8 == g2) {
                myobfuscated.Qk0.c cVar3 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Bq.r
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        FrameLayout frameLayout = (FrameLayout) obj;
                        j.j(frameLayout, "frame");
                        N n3 = n;
                        l lVar2 = (l) n3.getValue();
                        l lVar3 = lVar;
                        List list2 = list;
                        int i7 = i2;
                        N n4 = n2;
                        L l2 = l;
                        if (lVar2 != lVar3 || !j.e((List) n4.getValue(), list2) || ((i0) l2).o() != i7) {
                            n3.setValue(lVar3);
                            n4.setValue(list2);
                            ((i0) l2).v(i7);
                            dVar3.b(frameLayout, lVar3, list2, new myobfuscated.A20.a(nL, 16));
                        }
                        return w.a;
                    }
                };
                dVar2.f0(cVar3);
                objK8 = cVar3;
            }
            androidx.compose.ui.viewinterop.d.b(cVar2, mVarB2, (myobfuscated.Qk0.c) objK8, dVar2, 6, 0);
            dVar = dVar2;
            if (!lVar.f || i <= 0) {
                z = false;
                dVar.V(-765110882);
            } else {
                dVar.V(-760605497);
                androidx.compose.foundation.c.b(myobfuscated.K30.f.H(i, dVar, (i5 >> 12) & 14), null, androidx.compose.ui.platform.o.b(q.f(g.a.a(kVar, myobfuscated.p1213k0.a.c), 36), "storyMakerPremiumBadge"), null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, dVar, 48, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL);
                z = false;
            }
            dVar.q(z);
            dVar.q(true);
            mVar2 = kVar;
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: myobfuscated.Bq.s
                {
                    float f7 = b.a;
                }

                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    float f7 = b.a;
                    ((Integer) obj2).getClass();
                    u.a(lVar, list, oVar, str, i, i2, aVar, mVar2, (InterfaceC4002f) obj, C3998b.N(i3 | 1));
                    return w.a;
                }
            };
        }
    }
}
