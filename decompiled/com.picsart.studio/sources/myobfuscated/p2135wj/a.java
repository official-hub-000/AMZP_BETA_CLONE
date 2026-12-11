package myobfuscated.p2135wj;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.media.AbstractC1429cl;
import com.inmobi.media.C1358a2;
import com.inmobi.media.C1402bk;
import com.inmobi.media.Fk;
import com.inmobi.media.H1;
import com.inmobi.media.Kc;
import com.inmobi.media.Kj;
import com.inmobi.media.N2;
import com.inmobi.media.R5;
import com.picsart.DeutscheTelekomActivity;
import com.picsart.chooser.root.collections.presenter.d;
import com.picsart.createflow.dolphin3.presenter.adapter.video.b;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXImageView$State;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.ads.c;
import com.picsart.studio.ads.e;
import com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingFragment;
import com.social.hashtags.ui.main.HashtagFragment;
import com.unity3d.services.ads.gmascar.managers.BiddingBaseManager;
import com.unity3d.services.ads.gmascar.models.BiddingSignals;
import java.util.Collections;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.H2.J;
import myobfuscated.NL.f;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3881b0;
import myobfuscated.p1285kw.v;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1518o2.C;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2013v2.C5432h;
import myobfuscated.p2013v2.C5448y;
import myobfuscated.p2013v2.SurfaceHolderCallbackC5445v;
import myobfuscated.p2071vv.H;
import myobfuscated.p2080w2.h;
import myobfuscated.p2080w2.i;
import myobfuscated.p2219xv.g;
import myobfuscated.p2219xv.r;
import myobfuscated.p693cR.l;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ a(J j, androidx.media3.common.a aVar, C5432h c5432h) {
        this.a = 6;
        this.b = j;
        this.c = aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int iEglGetError;
        int iEglGetError2;
        switch (this.a) {
            case 0:
                InMobiBanner.a((InMobiBanner) this.b, (myobfuscated.Qk0.a) this.c);
                return;
            case 1:
                ((BiddingBaseManager) this.b).lambda$uploadSignals$2((BiddingSignals) this.c);
                return;
            case 2:
                ((BiddingBaseManager) this.b).lambda$onUnityAdsTokenReady$0((String) this.c);
                return;
            case 3:
                DeutscheTelekomActivity deutscheTelekomActivity = (DeutscheTelekomActivity) this.b;
                Intent intent = (Intent) this.c;
                int i = DeutscheTelekomActivity.e;
                deutscheTelekomActivity.N(intent.getData(), null);
                return;
            case 4:
                d dVar = (d) this.b;
                Boolean bool = (Boolean) this.c;
                j.g(bool);
                dVar.g2(bool.booleanValue());
                return;
            case 5:
                myobfuscated.p2148wv.a aVar = (myobfuscated.p2148wv.a) this.b;
                v vVar = (v) this.c;
                int bindingAdapterPosition = aVar.getBindingAdapterPosition();
                b bVar = aVar.h;
                if (bindingAdapterPosition == -1) {
                    return;
                }
                int iO = aVar.o(vVar.f);
                if (iO > 0 && iO != aVar.g) {
                    aVar.g = iO;
                    aVar.f.z(iO);
                }
                if (aVar.i) {
                    bVar.a((RecyclerView) aVar.b.e);
                    return;
                } else {
                    bVar.c(g.a);
                    return;
                }
            case 6:
                J j = (J) this.b;
                androidx.media3.common.a aVar2 = (androidx.media3.common.a) this.c;
                SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v = j.c;
                String str = C.a;
                C5448y c5448y = surfaceHolderCallbackC5445v.a;
                c5448y.Y = aVar2;
                i iVar = (i) c5448y.t;
                iVar.k(iVar.j(), 1009, new h(9));
                return;
            case 7:
                C5324i c5324i = (C5324i) this.b;
                myobfuscated.p2158x2.i iVar2 = (myobfuscated.p2158x2.i) this.c;
                J j2 = ((myobfuscated.p2158x2.v) c5324i.b).H0;
                Handler handler = j2.b;
                if (handler != null) {
                    handler.post(new myobfuscated.p2158x2.h(j2, iVar2, 1));
                    return;
                }
                return;
            case 8:
                androidx.work.impl.a aVar3 = (androidx.work.impl.a) this.b;
                String string = ((UUID) this.c).toString();
                j.i(string, "id.toString()");
                androidx.work.impl.utils.a.a(aVar3, string);
                return;
            case 9:
                PhxImageView phxImageView = (PhxImageView) this.b;
                Runnable runnable = (Runnable) this.c;
                int i2 = PhxImageView.u;
                RXGPUSession rXGPUSession = phxImageView.session;
                if (rXGPUSession != null) {
                    rXGPUSession.g(new H(runnable, 10));
                    return;
                }
                return;
            case 10:
                HashtagFragment hashtagFragment = (HashtagFragment) this.b;
                C3881b0 c3881b0 = (C3881b0) this.c;
                l lVar = hashtagFragment.n0;
                if (lVar != null) {
                    RecyclerView recyclerView = c3881b0.b ? (RecyclerView) lVar.f : null;
                    if (recyclerView != null) {
                        recyclerView.post(new H(hashtagFragment, 13));
                        return;
                    }
                    return;
                }
                return;
            case 11:
                r rVar = (r) this.b;
                String str2 = (String) this.c;
                if (rVar.d) {
                    rVar.d(str2);
                    return;
                }
                return;
            case 12:
                ((SubscriptionOnBoardingFragment) this.b).Q1((C4770v2) this.c);
                return;
            case 13:
                View view = (View) this.b;
                myobfuscated.Qk0.a aVar4 = (myobfuscated.Qk0.a) this.c;
                com.picsart.extensions.android.b.a(view);
                aVar4.invoke();
                return;
            case 14:
                myobfuscated.p2106wL.h hVar = (myobfuscated.p2106wL.h) this.b;
                int[] iArr = (int[]) this.c;
                if (!((com.picsart.picore.x.b) hVar.c).w || ((com.picsart.picore.x.b) hVar.c).c == RXImageView$State.STOPPED || ((myobfuscated.p971gQ.b) hVar.b).a) {
                    return;
                }
                myobfuscated.p1392mQ.b bVar2 = ((com.picsart.picore.x.b) hVar.c).r;
                myobfuscated.p1392mQ.a aVar5 = bVar2.a;
                EGLSurface eGLSurface = bVar2.b;
                String str3 = myobfuscated.p1392mQ.a.d;
                if (aVar5.a == EGL14.EGL_NO_DISPLAY) {
                    Log.d(str3, "NOTE: makeCurrent w/o display");
                }
                if (!EGL14.eglMakeCurrent(aVar5.a, eGLSurface, eGLSurface, aVar5.b) && (iEglGetError2 = EGL14.eglGetError()) != 12288) {
                    Log.e(str3, "eglMakeCurrent failed:" + iEglGetError2);
                }
                com.picsart.picore.x.b bVar3 = (com.picsart.picore.x.b) hVar.c;
                iArr[0] = bVar3.l.f0(Collections.singletonList(bVar3.n), (myobfuscated.p971gQ.b) hVar.b);
                int iV = ((RXValueImpl) ((com.picsart.picore.x.b) hVar.c).o).v();
                if (iArr[0] == 0) {
                    com.picsart.picore.x.b bVar4 = (com.picsart.picore.x.b) hVar.c;
                    if (iV != bVar4.z) {
                        myobfuscated.p1392mQ.b bVar5 = bVar4.r;
                        if (!EGL14.eglSwapBuffers(bVar5.a.a, bVar5.b)) {
                            Log.d(myobfuscated.p1392mQ.b.d, "WARNING: swapBuffers() failed");
                        }
                    }
                }
                com.picsart.picore.x.b bVar6 = (com.picsart.picore.x.b) hVar.c;
                bVar6.z = iV;
                EGLDisplay eGLDisplay = bVar6.r.a.a;
                EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
                if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT) || (iEglGetError = EGL14.eglGetError()) == 12288) {
                    return;
                }
                Log.e(str3, "makeNothingCurrent failed:" + iEglGetError);
                return;
            case 15:
                ((c) this.b).g.remove((f) this.c);
                return;
            case 16:
                ((e) this.b).b((myobfuscated.p061Ck.c) this.c);
                myobfuscated.p2078w1.c.x().i();
                myobfuscated.KL.a.a("e", " runnable called");
                return;
            case 17:
                com.picsart.studio.ads.l lVar2 = (com.picsart.studio.ads.l) this.b;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.c;
                try {
                    myobfuscated.KL.a.a("l", "delay finished: " + lVar2.i);
                    lVar2.f(lVar2.a);
                    return;
                } finally {
                    scheduledExecutorService.shutdown();
                }
            case 18:
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) this.b;
                TiltShiftFragment tiltShiftFragment = (TiltShiftFragment) this.c;
                RXGPUSession rXGPUSessionS2 = tiltShiftFragment.S2();
                FXEffect fXEffect = tiltShiftFragment.V0;
                myobfuscated.BQ.h hVarH = rXGPUSessionS2.H(fXEffect != null ? fXEffect.j() : null, null);
                ref$ObjectRef.element = hVarH != null ? ((RXValueImpl) hVarH).o().e() : 0;
                return;
            case 19:
                TiltShiftFragment tiltShiftFragment2 = (TiltShiftFragment) this.b;
                myobfuscated.BQ.h hVarX = myobfuscated.Wh0.c.x((Bitmap) this.c, null, null, 14);
                tiltShiftFragment2.J0 = hVarX;
                tiltShiftFragment2.V0 = FXBuilderFactory.a.b("SoftenBlur").e(tiltShiftFragment2.S2(), hVarX, null);
                return;
            case 20:
                H1.a((Context) this.b, (H1) this.c);
                return;
            case 21:
                Kc.a((N2) this.b, (Kc) this.c);
                return;
            case 22:
                Kj.a((C1402bk) this.b, (Bitmap) this.c);
                return;
            case 23:
                R5.a((Integer) this.b, (Context) this.c);
                return;
            case 24:
                R5.b((WindowInsets) this.b, (Context) this.c);
                return;
            case 25:
                R5.a((Map) this.b, (Context) this.c);
                return;
            case 26:
                C1358a2.a((C1358a2) this.b, (RelativeLayout) this.c);
                return;
            case 27:
                AbstractC1429cl.a((AbstractC1429cl) this.b, (Fk) this.c);
                return;
            case 28:
                AbstractC1429cl.a((AbstractC1429cl) this.b, (InMobiAdRequestStatus) this.c);
                return;
            default:
                AbstractC1429cl.a((AbstractC1429cl) this.b, (String) this.c);
                return;
        }
    }
}
