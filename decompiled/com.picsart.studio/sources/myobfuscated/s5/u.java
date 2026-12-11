package myobfuscated.s5;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Bundle;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.impl.p2;
import com.applovin.impl.r2;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAd;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdEventListener;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import com.applovin.impl.v0;
import com.applovin.impl.x2;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.picsart.notifications.impl.analytics.EmptyStateViewAction$Action;
import com.picsart.notifications.impl.analytics.EmptyStateViewOpen$Category;
import com.picsart.notifications.impl.ui.NotificationGroupFragment;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.jninative.imageing.Exception.ExitStatusException;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.kernel.value.RKernelImageARGB8888;
import com.picsart.pitools.stretch.TextureCoordsMorphing;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tool.fit.FitFragment;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Eg0.g;
import myobfuscated.Yk0.p;
import myobfuscated.p1170jN.c;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ u(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
        myobfuscated.p1846si.l lVar = (myobfuscated.p1846si.l) this.b;
        myobfuscated.p081Di.a aVar = (myobfuscated.p081Di.a) this.c;
        synchronized (lVar) {
            try {
                if (lVar.b == null) {
                    lVar.a.add(aVar);
                } else {
                    lVar.b.add(aVar.get());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // java.lang.Runnable
    public final void run() {
        ImageBuffer8 imageBuffer8;
        myobfuscated.p1846si.m mVar;
        fragmentActivity = null;
        FragmentActivity fragmentActivity = null;
        switch (this.a) {
            case 0:
                ((r2) this.b).a((Context) this.c);
                return;
            case 1:
                ((r2) this.b).a((AppLovinAd) this.c);
                return;
            case 2:
                ((r2) this.b).b((com.applovin.impl.sdk.ad.b) this.c);
                return;
            case 3:
                ((v0) this.b).a((Activity) this.c);
                return;
            case 4:
                x2.b((AppLovinAdClickListener) this.b, (AppLovinAd) this.c);
                return;
            case 5:
                x2.a((AppLovinNativeAdLoadListener) this.b, (AppLovinError) this.c);
                return;
            case 6:
                x2.b((AppLovinPostbackListener) this.b, (String) this.c);
                return;
            case 7:
                x2.a((AppLovinNativeAdEventListener) this.b, (AppLovinNativeAd) this.c);
                return;
            case 8:
                x2.b((p2) this.b, (String) this.c);
                return;
            case 9:
                x2.b((AppLovinAdVideoPlaybackListener) this.b, (AppLovinAd) this.c);
                return;
            case 10:
                ((x4) this.b).a((x4.b) this.c);
                return;
            case 11:
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) this.b;
                FitFragment fitFragment = (FitFragment) this.c;
                myobfuscated.Yk0.p[] pVarArr = FitFragment.A1;
                RXGPUSession rXGPUSession = (RXGPUSession) fitFragment.I0.getValue();
                FXEffect fXEffect = fitFragment.b1;
                myobfuscated.BQ.h hVarH = rXGPUSession.H(fXEffect != null ? fXEffect.j() : null, null);
                ref$ObjectRef.element = hVarH != null ? ((RXValueImpl) hVarH).o().e() : 0;
                return;
            case 12:
                FitFragment fitFragment2 = (FitFragment) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                myobfuscated.Yk0.p[] pVarArr2 = FitFragment.A1;
                fitFragment2.J0 = myobfuscated.Wh0.c.x(bitmap, null, null, 14);
                return;
            case 13:
                ((TextureCoordsMorphing) this.c).e(new ImageBufferARGB8888((Bitmap) this.b));
                return;
            case 14:
                myobfuscated.p1830sZ.t tVar = (myobfuscated.p1830sZ.t) this.b;
                Size size = (Size) this.c;
                Bitmap bitmap2 = tVar.b0;
                if (bitmap2 == null) {
                    return;
                }
                myobfuscated.BQ.h hVarP = myobfuscated.p890fD.d.p(null, RXNode.H(), Device.Unspecified);
                tVar.l0 = hVarP;
                TextureCoordsMorphing textureCoordsMorphing = new TextureCoordsMorphing();
                tVar.m0 = textureCoordsMorphing;
                ((RXValueImpl) hVarP).H0(new ImageBufferARGB8888(bitmap2));
                CacheableBitmap cacheableBitmap = tVar.s0;
                if (cacheableBitmap != null && !cacheableBitmap.h()) {
                    try {
                        imageBuffer8 = new ImageBuffer8(cacheableBitmap.e());
                    } catch (IOException e) {
                        myobfuscated.KL.a.c(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, e.getMessage());
                        imageBuffer8 = new ImageBuffer8(size.getWidth(), size.getHeight(), 0);
                    } catch (UnknownError e2) {
                        myobfuscated.KL.a.c(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, e2.getMessage());
                        imageBuffer8 = new ImageBuffer8(size.getWidth(), size.getHeight(), 0);
                    }
                    break;
                } else {
                    imageBuffer8 = new ImageBuffer8(size.getWidth(), size.getHeight(), 0);
                }
                tVar.p0 = imageBuffer8;
                textureCoordsMorphing.j(imageBuffer8, 230);
                myobfuscated.BQ.h hVarQ = myobfuscated.p890fD.d.q(new ImageBufferARGB8888(size.getWidth(), size.getHeight()), RXNode.H(), Device.CPU, 8);
                tVar.o0 = hVarQ;
                RXValueImpl rXValueImpl = (RXValueImpl) hVarQ;
                tVar.c0.D(rXValueImpl.b0());
                textureCoordsMorphing.o((RKernelImageARGB8888) rXValueImpl.b0().i());
                myobfuscated.p1830sZ.t.o4(tVar, tVar.r0);
                Device device = Device.Unspecified;
                myobfuscated.BQ.h hVarP2 = myobfuscated.p890fD.d.p(myobfuscated.p890fD.c.h(hVarP, myobfuscated.p890fD.d.p(hVarQ, "gpuTexCoordsCache", device), RXNode.H(), device), RXNode.H(), device);
                tVar.n0 = hVarP2;
                tVar.m.i(hVarP2);
                tVar.M.i(Boolean.FALSE);
                return;
            case 15:
                myobfuscated.p1830sZ.t tVar2 = (myobfuscated.p1830sZ.t) this.b;
                myobfuscated.EW.a aVar = (myobfuscated.EW.a) this.c;
                try {
                    myobfuscated.BQ.h hVar = tVar2.o0;
                    aVar.a(hVar != null ? ((RXValueImpl) hVar).o().e() : null);
                    return;
                } catch (ExitStatusException e3) {
                    myobfuscated.KL.a.g(e3);
                    return;
                }
            case 16:
                myobfuscated.p1830sZ.t tVar3 = (myobfuscated.p1830sZ.t) this.b;
                File file = (File) this.c;
                myobfuscated.p765dQ.c cVar = (myobfuscated.p765dQ.c) tVar3.B0.getValue();
                String absolutePath = file.getAbsolutePath();
                myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
                com.picsart.pds.d dVar = (com.picsart.pds.d) cVar;
                dVar.getClass();
                Bitmap bitmapE = ((CacheableBitmap) com.picsart.pds.b.a(dVar, absolutePath)).e();
                tVar3.r0 = bitmapE;
                myobfuscated.p1830sZ.t.o4(tVar3, bitmapE);
                return;
            case 17:
                myobfuscated.p1846si.n nVar = (myobfuscated.p1846si.n) this.b;
                myobfuscated.p081Di.a aVar2 = (myobfuscated.p081Di.a) this.c;
                if (nVar.b != myobfuscated.p1846si.n.d) {
                    throw new IllegalStateException("provide() can be called only once.");
                }
                synchronized (nVar) {
                    mVar = nVar.a;
                    nVar.a = null;
                    nVar.b = aVar2;
                    break;
                }
                mVar.getClass();
                return;
            case 18:
                a();
                return;
            case 19:
                ((com.applovin.impl.adview.a) this.b).b((MotionEvent) this.c);
                return;
            case 20:
                ((com.applovin.impl.adview.a) this.b).b((WebView) this.c);
                return;
            case 21:
                ((com.applovin.impl.adview.a) this.b).a((AppLovinAd) this.c);
                return;
            case 22:
                ((EditText) this.b).setSelection(((CharSequence) this.c).length());
                return;
            case 23:
                InputMethodManager inputMethodManager = (InputMethodManager) this.b;
                EditText editText = (EditText) this.c;
                if (inputMethodManager != null) {
                    inputMethodManager.showSoftInput(editText, 1);
                    return;
                }
                return;
            case 24:
                final NotificationGroupFragment notificationGroupFragment = (NotificationGroupFragment) this.b;
                FrameLayout frameLayout = (FrameLayout) this.c;
                myobfuscated.Yk0.p[] pVarArr3 = NotificationGroupFragment.q0;
                FragmentActivity fragmentActivityC0 = notificationGroupFragment.C0();
                if (fragmentActivityC0 != null) {
                    if (!fragmentActivityC0.isFinishing() && notificationGroupFragment.K != null) {
                        fragmentActivity = fragmentActivityC0;
                    }
                    if (fragmentActivity != null) {
                        myobfuscated.c50.d dVar2 = new myobfuscated.c50.d(fragmentActivity, frameLayout.getHeight() == 0 ? myobfuscated.Cl0.b.J(notificationGroupFragment.C0()) : frameLayout.getHeight(), frameLayout.getWidth() == 0 ? myobfuscated.Cl0.b.N(notificationGroupFragment.C0()) : frameLayout.getWidth());
                        dVar2.b = R.drawable.ic_create_account;
                        dVar2.f = notificationGroupFragment.K0(R.string.notification_hello);
                        dVar2.g = notificationGroupFragment.K0(R.string.notification_create_your_account);
                        dVar2.h = notificationGroupFragment.K0(R.string.create_account_btn);
                        dVar2.a.setPrimaryButtonClickListener(new View.OnClickListener() { // from class: com.picsart.notifications.impl.ui.a
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                p[] pVarArr4 = NotificationGroupFragment.q0;
                                Bundle bundleM = s.m(new Pair("source", SourceParam.NOTIFICATIONS.getValue()), new Pair("action", SourceParam.CREATE_ACCOUNT.getValue()));
                                NotificationGroupFragment notificationGroupFragment2 = notificationGroupFragment;
                                g.c0(notificationGroupFragment2, new NotificationGroupFragment$openLoginPage$1(notificationGroupFragment2, bundleM, null));
                                notificationGroupFragment2.Q1().c.b(new c(EmptyStateViewAction$Action.CREATE_ACCOUNT, EmptyStateViewOpen$Category.LOG_OUT, null).a());
                            }
                        });
                        dVar2.j = false;
                        myobfuscated.c50.c cVarA = dVar2.a();
                        frameLayout.removeAllViews();
                        frameLayout.addView(cVarA);
                        return;
                    }
                    return;
                }
                return;
            case 25:
                Callable callable = (Callable) this.b;
                myobfuscated.p1619pV.j jVar = (myobfuscated.p1619pV.j) this.c;
                try {
                    jVar.M(callable.call());
                    return;
                } catch (Exception e4) {
                    jVar.N(e4);
                    return;
                }
            case 26:
                ((myobfuscated.p1937u1.n) this.b).o((Typeface) this.c);
                return;
            case 27:
                ((myobfuscated.p1939u2.B) this.b).h.r(((myobfuscated.p1939u2.A) this.c).b.y);
                return;
            case 28:
                ((myobfuscated.p1939u2.H) this.b).j.a(VideoFrameProcessingException.from((InterruptedException) this.c));
                return;
            default:
                ((myobfuscated.p1939u2.H) this.b).j.a(VideoFrameProcessingException.from((GlUtil$GlException) this.c));
                return;
        }
    }
}
