package myobfuscated.p040Bj;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import android.util.SizeF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.concurrent.futures.b;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.impl.c3;
import com.applovin.impl.f1;
import com.applovin.impl.g3;
import com.applovin.impl.l6;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.r2;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAd;
import com.applovin.shadow.okio.Segment;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ironsource.Be;
import com.ironsource.C2185g5;
import com.ironsource.C2319ne;
import com.ironsource.C2441ub;
import com.ironsource.C2462ve;
import com.ironsource.InterfaceC2426te;
import com.picsart.auth.impl.signup.presentation.steps.RegisterAccountCodeSendFragment;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.create.selection.factory.l;
import com.picsart.create.selection.factory.s;
import com.picsart.create.selection.factory.v;
import com.picsart.masker.BrushFragment;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.FXInputDescriptor;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.effects.parameters.FXParameterType;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.brushlib.util.DrawingResourceSourceContainerHolder;
import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.tool.dispersion.DispersionFragment;
import com.picsart.studio.editor.tool.dispersion.DispersionSelectionFragment;
import com.picsart.studio.editor.video.previewnew.VideoPreviewFragment;
import com.socialin.android.photo.draw.DrawingActivity;
import com.unity3d.mediation.LevelPlayInitListener;
import com.unity3d.mediation.LevelPlayInitRequest;
import com.vungle.ads.internal.ui.view.o;
import com.vungle.ads.internal.ui.z;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.io.a;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.BQ.h;
import myobfuscated.F2.i;
import myobfuscated.JW.m;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p086Dp.q;
import myobfuscated.p087Dq.e;
import myobfuscated.p126Fn.c;
import myobfuscated.p1446n4.x;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2081w20.n;
import myobfuscated.p2284yl.g;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.M;
import myobfuscated.p890fD.d;
import myobfuscated.s5.ViewTreeObserverOnGlobalLayoutListenerC5154d;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.Bj.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2982k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ RunnableC2982k(Be be, InterfaceC2426te interfaceC2426te, Context context, C2462ve c2462ve, Context context2) {
        this.a = 0;
        this.c = be;
        this.d = interfaceC2426te;
        this.b = context;
        this.f = c2462ve;
        this.e = context2;
    }

    public /* synthetic */ RunnableC2982k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [T, com.picsart.picore.effects.FXEffect] */
    /* JADX WARN: Type inference failed for: r0v78, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, com.picsart.picore.effects.FXEffect] */
    @Override // java.lang.Runnable
    public final void run() throws IOException {
        CharSequence text;
        String strD;
        Bitmap bitmapR2;
        DispersionSelectionFragment dispersionSelectionFragment;
        Bitmap bitmap;
        int i = this.a;
        T t = 0;
        t = 0;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.b;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                Be.a((Be) obj5, (InterfaceC2426te) obj4, (Context) obj3, (C2462ve) obj, (Context) obj2);
                return;
            case 1:
                C2441ub.a.a((C2319ne) obj5, (LevelPlayInitRequest) obj4, (Context) obj3, (C2185g5) obj2, (LevelPlayInitListener) obj);
                return;
            case 2:
                RegisterAccountCodeSendFragment registerAccountCodeSendFragment = (RegisterAccountCodeSendFragment) obj5;
                PicsartAnchorText picsartAnchorText = (PicsartAnchorText) obj4;
                Number number = (Long) obj3;
                String str = (String) obj2;
                e eVar = (e) obj;
                i iVar = RegisterAccountCodeSendFragment.s0;
                if (registerAccountCodeSendFragment.K == null || (text = picsartAnchorText.getText()) == null) {
                    return;
                }
                c cVar = registerAccountCodeSendFragment.r0;
                if (cVar != null) {
                    cVar.cancel();
                }
                if (number == null) {
                    number = 30;
                }
                c cVar2 = new c(registerAccountCodeSendFragment, str, text, picsartAnchorText, eVar, number.longValue() * 1000);
                cVar2.start();
                registerAccountCodeSendFragment.r0 = cVar2;
                return;
            case 3:
                l lVar = (l) obj5;
                Bitmap bitmap2 = (Bitmap) obj4;
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) obj3;
                FXBuilder fXBuilder = (FXBuilder) obj2;
                List list = (List) obj;
                h hVarX = (h) lVar.w.get(Integer.valueOf(bitmap2.hashCode()));
                if (hVarX == null) {
                    hVarX = myobfuscated.Wh0.c.x(bitmap2, null, null, 14);
                    lVar.w.put(Integer.valueOf(bitmap2.hashCode()), hVarX);
                }
                RXGPUSession rXGPUSession = lVar.v;
                if (rXGPUSession != null) {
                    ref$ObjectRef.element = fXBuilder.e(rXGPUSession, hVarX, list);
                    return;
                } else {
                    j.r("sessionForThumbs");
                    throw null;
                }
            case 4:
                FXBuilder fXBuilder2 = (FXBuilder) obj5;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj4;
                s sVar = (s) obj3;
                Bitmap bitmap3 = (Bitmap) obj2;
                Ref$ObjectRef ref$ObjectRef2 = (Ref$ObjectRef) obj;
                for (FXInputDescriptor fXInputDescriptor : fXBuilder2.h()) {
                    if (j.e(fXInputDescriptor.e(), "input_image")) {
                        linkedHashMap.put(fXInputDescriptor, sVar.h());
                    } else if (j.e(fXInputDescriptor.e(), "magic_image")) {
                        linkedHashMap.put(fXInputDescriptor, d.q(new ImageBufferARGB8888(bitmap3).B(((RXValueImpl) sVar.h()).f1(), ((RXValueImpl) sVar.h()).E()), null, null, 14));
                    }
                }
                ref$ObjectRef2.element = fXBuilder2.g(sVar.k(), linkedHashMap, null);
                return;
            case 5:
                v vVar = (v) obj3;
                Ref$ObjectRef ref$ObjectRef3 = (Ref$ObjectRef) obj;
                List listP = vVar.k().P(Arrays.asList(((FXBuilder) obj4).e(vVar.k(), myobfuscated.Wh0.c.x((Bitmap) obj5, null, null, 14), (List) obj2).o()), null);
                myobfuscated.BQ.l lVar2 = listP.isEmpty() ? null : (myobfuscated.BQ.l) listP.get(0);
                if (lVar2 != null && (strD = ((RXValueImpl) lVar2).D()) != null) {
                    try {
                        a.o0(new File(myobfuscated.S6.a.l(vVar.G, "offline_sketch")), strD, myobfuscated.p581al0.a.a);
                    } catch (IOException e) {
                        myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, e.getMessage(), e);
                    }
                    t = strD;
                    break;
                }
                ref$ObjectRef3.element = t;
                return;
            case 6:
                DrawingActivity drawingActivity = (DrawingActivity) obj5;
                String str2 = (String) obj2;
                String str3 = (String) obj;
                int i2 = DrawingActivity.F1;
                DrawingView drawingView = drawingActivity.x0().e;
                drawingView.setEditingMode(DrawingView.EditingMode.PHOTO);
                ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
                q.b(resourceSourceContainer, (StickerItemLoaded) obj4);
                drawingView.v((Bitmap) obj3, resourceSourceContainer.isNotEmpty());
                DrawingResourceSourceContainerHolder drawingResourceSourceContainerHolder = drawingActivity.y0;
                if (drawingResourceSourceContainerHolder == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                drawingResourceSourceContainerHolder.addResourceSourceContainer(resourceSourceContainer);
                drawingActivity.E0().a(new myobfuscated.Oh0.a(drawingActivity.B, myobfuscated.S6.a.m(str2, "_", str3), 0));
                return;
            case 7:
                g gVar = (g) obj;
                ((myobfuscated.Il.e) obj5).s((myobfuscated.p018Al.h) obj4, (myobfuscated.p294Oi.h) obj3, (myobfuscated.p1422ml.c) obj2, gVar.c, gVar.d);
                return;
            case 8:
                z.a((o) obj5, (String) obj4, (y) obj3, (z) obj2, (WebView) obj);
                return;
            case 9:
                String str4 = (String) obj4;
                myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) obj3;
                M m = (M) obj2;
                b bVar = (b) obj;
                ((myobfuscated.p1359lz.e) obj5).getClass();
                boolean zH = myobfuscated.WV.a.H();
                if (zH) {
                    try {
                        j.j(str4, "label");
                        Trace.beginSection(myobfuscated.WV.a.h0(str4));
                    } catch (Throwable th) {
                        if (zH) {
                            Trace.endSection();
                        }
                        throw th;
                    }
                }
                try {
                    aVar.invoke();
                    x xVar = myobfuscated.p1446n4.y.b;
                    m.i(xVar);
                    bVar.a(xVar);
                    break;
                } catch (Throwable th2) {
                    m.i(new myobfuscated.p1446n4.v(th2));
                    bVar.b(th2);
                    break;
                }
                if (zH) {
                    Trace.endSection();
                    return;
                }
                return;
            case 10:
                DispersionFragment dispersionFragment = (DispersionFragment) obj5;
                Bitmap bitmap4 = (Bitmap) obj4;
                FXBuilder fXBuilder3 = (FXBuilder) obj3;
                Map map = (Map) obj2;
                Bundle bundle = (Bundle) obj;
                if (dispersionFragment.M0 == null) {
                    Bitmap bitmap5 = dispersionFragment.O0;
                    dispersionFragment.M0 = bitmap5 != null ? myobfuscated.Wh0.c.x(bitmap5, null, null, 14) : null;
                }
                PhxImageView phxImageView = dispersionFragment.P0;
                if (phxImageView != null) {
                    phxImageView.setCheckerBoard(d.q(new ImageBufferARGB8888(bitmap4), "checkerBoardImage", null, 12));
                }
                for (FXInputDescriptor fXInputDescriptor2 : fXBuilder3.h()) {
                    String strE = fXInputDescriptor2.e();
                    if (j.e(strE, "input_image")) {
                        h hVar = dispersionFragment.M0;
                        if (hVar != null) {
                            map.put(fXInputDescriptor2, hVar);
                        }
                    } else if (j.e(strE, "mask") && (dispersionSelectionFragment = dispersionFragment.U0) != null && (bitmap = dispersionSelectionFragment.f0) != null) {
                        myobfuscated.BQ.g gVarN = d.n(new ImageBuffer8(bitmap), null, 6);
                        dispersionFragment.N0 = gVarN;
                        map.put(fXInputDescriptor2, gVarN);
                    }
                }
                FXEffect fXEffectG = fXBuilder3.g(dispersionFragment.P2(), map, null);
                fXEffectG.c = new myobfuscated.p1116iY.s(dispersionFragment, 20);
                dispersionFragment.R0 = fXEffectG;
                if (bundle != null) {
                    for (FXParameter fXParameter : fXEffectG.B()) {
                        String strG = fXParameter.g();
                        int i3 = bundle.getInt(fXParameter.g());
                        FXEffect fXEffect = dispersionFragment.R0;
                        FXParameter fXParameterV = fXEffect != null ? fXEffect.v(strG) : null;
                        if ((fXParameterV != null ? fXParameterV.h() : null) == FXParameterType.FXParameterTypeFloat) {
                            FXFloatParameter fXFloatParameter = fXParameterV instanceof FXFloatParameter ? (FXFloatParameter) fXParameterV : null;
                            if (fXFloatParameter != null) {
                                fXFloatParameter.D(i3);
                            }
                        } else if ((fXParameterV != null ? fXParameterV.h() : null) == FXParameterType.FXParameterTypeInt) {
                            FXIntParameter fXIntParameter = fXParameterV instanceof FXIntParameter ? (FXIntParameter) fXParameterV : null;
                            if (fXIntParameter != null) {
                                fXIntParameter.D(i3);
                            }
                        } else if ((fXParameterV != null ? fXParameterV.h() : null) == FXParameterType.FXParameterTypeEnum) {
                            FXEnumParameter fXEnumParameter = fXParameterV instanceof FXEnumParameter ? (FXEnumParameter) fXParameterV : null;
                            if (fXEnumParameter != null) {
                                fXEnumParameter.D(i3);
                            }
                        }
                    }
                }
                FXEffect fXEffect2 = dispersionFragment.R0;
                h hVarR = d.r(fXEffect2 != null ? fXEffect2.j() : null, null, 6);
                BrushFragment brushFragment = dispersionFragment.T0;
                if (brushFragment == null || (bitmapR2 = brushFragment.r2()) == null) {
                    return;
                }
                myobfuscated.BQ.g gVarN2 = d.n(new ImageBuffer8(bitmapR2), null, 6);
                h hVar2 = dispersionFragment.M0;
                if (hVar2 != null) {
                    RXVirtualImageARGB8 rXVirtualImageARGB8W = d.w(hVar2, hVarR, gVarN2, null, 24);
                    PhxImageView phxImageView2 = dispersionFragment.P0;
                    if (phxImageView2 != null) {
                        phxImageView2.setFetchImage(d.r(rXVirtualImageARGB8W, null, 6));
                    }
                }
                dispersionFragment.b1 = gVarN2;
                return;
            case 11:
                ((f1) obj5).a((View) obj4, (FrameLayout) obj3, (ViewTreeObserver) obj2, (ViewTreeObserverOnGlobalLayoutListenerC5154d) obj);
                return;
            case 12:
                ((l6) obj5).a((String) obj4, (c3) obj3, (Activity) obj2, (MaxAdFormat) obj);
                return;
            case 13:
                ((r2) obj5).a((AbstractC4287t) obj4, (AppLovinAd) obj3, (ViewGroup) obj2, (Activity) obj);
                return;
            case 14:
                ((MediationServiceImpl) obj5).a((g3) obj4, (Map) obj3, (Map) obj2, (Activity) obj);
                return;
            case 15:
                p[] pVarArr = VideoPreviewFragment.R0;
                myobfuscated.p1484nd.d.T(((m) obj5).h, new Uri.Builder().scheme("asset").path("video/video_watermark.svg").build(), new n((VideoPreviewFragment) obj4, (SizeF) obj3, (float[]) obj2, (myobfuscated.R20.a) obj, 3), 2);
                return;
            default:
                URL url = (URL) obj5;
                Ref$ObjectRef ref$ObjectRef4 = (Ref$ObjectRef) obj4;
                String str5 = (String) obj3;
                ReentrantLock reentrantLock = (ReentrantLock) obj2;
                Condition condition = (Condition) obj;
                j.j(url, "$openIdKeyUrl");
                j.j(ref$ObjectRef4, "$result");
                j.j(str5, "$kid");
                j.j(reentrantLock, "$lock");
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                j.h(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                try {
                    try {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        j.i(inputStream, "connection.inputStream");
                        String strE0 = myobfuscated.K30.g.e0(new BufferedReader(new InputStreamReader(inputStream, myobfuscated.p581al0.a.a), Segment.SIZE));
                        httpURLConnection.getInputStream().close();
                        ref$ObjectRef4.element = new JSONObject(strE0).optString(str5);
                        httpURLConnection.disconnect();
                        reentrantLock.lock();
                        try {
                            condition.signal();
                        } finally {
                            reentrantLock.unlock();
                        }
                        break;
                    } catch (Throwable th3) {
                        httpURLConnection.disconnect();
                        reentrantLock.lock();
                        try {
                            condition.signal();
                            throw th3;
                        } finally {
                            reentrantLock.unlock();
                        }
                    }
                } catch (Exception e2) {
                    String name = myobfuscated.p2344ze.a.class.getName();
                    String message = e2.getMessage();
                    if (message == null) {
                        message = "Error getting public key";
                    }
                    Log.d(name, message);
                    httpURLConnection.disconnect();
                    reentrantLock.lock();
                    try {
                        condition.signal();
                    } finally {
                        reentrantLock.unlock();
                    }
                    break;
                }
                return;
        }
    }
}
