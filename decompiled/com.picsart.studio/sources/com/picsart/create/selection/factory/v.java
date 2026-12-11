package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.O6;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.domain.EffectModel;
import com.picsart.create.selection.service.OnlineSketchEffectAPI;
import com.picsart.editor.base.ToolType;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.pieffects.tools.CreateShapes;
import com.picsart.pieffects.tools.SVGToImageBufferParser;
import com.picsart.studio.apiv3.model.EffectResponse;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Random;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.Regex;
import myobfuscated.p040Bj.RunnableC2982k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2071vv.C;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p2136wk.J;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.M;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.a0;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.W;
import org.json.JSONArray;
import org.json.JSONException;
import retrofit2.Call;

/* JADX INFO: loaded from: classes6.dex */
public final class v extends o {
    public static final /* synthetic */ int I = 0;
    public final Random A;
    public ArrayList B;
    public final RectF C;
    public final myobfuscated.p049Bw.b D;
    public final InterfaceC3499l E;
    public final Object F;
    public final String G;
    public final ItemType H;
    public final myobfuscated.p111Eu.c u;
    public final myobfuscated.MV.b v;
    public C4261s w;
    public ArrayList x;
    public String y;
    public final String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.u = new myobfuscated.p111Eu.c(context);
        this.v = new myobfuscated.MV.b();
        String strI = com.picsart.editor.base.a.i(ToolType.EFFECTS);
        this.z = strI;
        this.A = new Random();
        this.C = new RectF();
        this.D = (myobfuscated.p049Bw.b) myobfuscated.p577ai.s.p(context, myobfuscated.p049Bw.b.class, null, 12);
        this.E = (InterfaceC3499l) myobfuscated.p577ai.s.p(context, InterfaceC3499l.class, null, 12);
        this.F = myobfuscated.p577ai.s.F(context, com.picsart.editor.bitmap.impl.e.class, null, null, 12);
        this.G = myobfuscated.S6.a.m(strI, "/svg", this.y);
        this.H = ItemType.SKETCH_EFFECT;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object A(v vVar, EffectItem effectItem, Bitmap bitmap, ContinuationImpl continuationImpl) {
        SketchEffectLoader$executeOfflineSketch$1 sketchEffectLoader$executeOfflineSketch$1;
        Bitmap bitmap2;
        List list;
        FXBuilder fXBuilder;
        vVar.getClass();
        if (continuationImpl instanceof SketchEffectLoader$executeOfflineSketch$1) {
            sketchEffectLoader$executeOfflineSketch$1 = (SketchEffectLoader$executeOfflineSketch$1) continuationImpl;
            int i = sketchEffectLoader$executeOfflineSketch$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sketchEffectLoader$executeOfflineSketch$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sketchEffectLoader$executeOfflineSketch$1 = new SketchEffectLoader$executeOfflineSketch$1(vVar, continuationImpl);
            }
        } else {
            sketchEffectLoader$executeOfflineSketch$1 = new SketchEffectLoader$executeOfflineSketch$1(vVar, continuationImpl);
        }
        Object obj = sketchEffectLoader$executeOfflineSketch$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sketchEffectLoader$executeOfflineSketch$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            sketchEffectLoader$executeOfflineSketch$1.L$0 = effectItem;
            sketchEffectLoader$executeOfflineSketch$1.L$1 = bitmap;
            sketchEffectLoader$executeOfflineSketch$1.label = 1;
            if (vVar.x("SketchPreprocess", "SketchPreprocess", sketchEffectLoader$executeOfflineSketch$1) != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            bitmap = (Bitmap) sketchEffectLoader$executeOfflineSketch$1.L$1;
            effectItem = (EffectItem) sketchEffectLoader$executeOfflineSketch$1.L$0;
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            FXBuilder fXBuilder2 = (FXBuilder) sketchEffectLoader$executeOfflineSketch$1.L$3;
            List list2 = (List) sketchEffectLoader$executeOfflineSketch$1.L$2;
            Bitmap bitmap3 = (Bitmap) sketchEffectLoader$executeOfflineSketch$1.L$1;
            kotlin.b.b(obj);
            fXBuilder = fXBuilder2;
            list = list2;
            bitmap2 = bitmap3;
        }
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        vVar.k().g(new RunnableC2982k(bitmap2, fXBuilder, vVar, list, ref$ObjectRef, 5));
        return ref$ObjectRef.element;
        List arrayList = new ArrayList();
        FXBuilder fXBuilderB = FXBuilderFactory.a.b("SketchPreprocess");
        ArrayList arrayListI = fXBuilderB.i();
        sketchEffectLoader$executeOfflineSketch$1.L$0 = null;
        sketchEffectLoader$executeOfflineSketch$1.L$1 = bitmap;
        sketchEffectLoader$executeOfflineSketch$1.L$2 = arrayList;
        sketchEffectLoader$executeOfflineSketch$1.L$3 = fXBuilderB;
        sketchEffectLoader$executeOfflineSketch$1.label = 2;
        if (vVar.n(effectItem, arrayListI, arrayList, sketchEffectLoader$executeOfflineSketch$1) != obj2) {
            bitmap2 = bitmap;
            list = arrayList;
            fXBuilder = fXBuilderB;
            Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
            vVar.k().g(new RunnableC2982k(bitmap2, fXBuilder, vVar, list, ref$ObjectRef2, 5));
            return ref$ObjectRef2.element;
        }
        return obj2;
    }

    public static final ArrayList B(v vVar, RectF rectF) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < 5) {
            RectF rectF2 = new RectF();
            i++;
            rectF2.set(rectF.left, ((rectF.height() * i) / 5.0f) + rectF.top, rectF.right, ((rectF.height() * i) / 5.0f) + rectF.top);
            Random random = vVar.A;
            arrayList.add(new PointF((rectF2.width() * random.nextFloat()) + rectF2.left, (rectF2.height() * random.nextFloat()) + rectF2.top));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0197  */
    /* JADX WARN: Code duplicated, block: B:79:0x01be  */
    /* JADX WARN: Code duplicated, block: B:81:0x0210  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object C(v vVar, Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        SketchEffectLoader$uploadSketchImage$1 sketchEffectLoader$uploadSketchImage$1;
        int width;
        int height;
        int width2;
        int height2;
        Bitmap bitmapE;
        String strM;
        Bitmap bitmap2;
        Throwable th;
        com.picsart.editor.bitmap.impl.e eVar;
        int i;
        Bitmap.CompressFormat compressFormat;
        File file;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        String str;
        myobfuscated.p111Eu.c cVar;
        myobfuscated.MV.b bVar = vVar.v;
        RectF rectF = vVar.C;
        if (continuationImpl instanceof SketchEffectLoader$uploadSketchImage$1) {
            sketchEffectLoader$uploadSketchImage$1 = (SketchEffectLoader$uploadSketchImage$1) continuationImpl;
            int i2 = sketchEffectLoader$uploadSketchImage$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                sketchEffectLoader$uploadSketchImage$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                sketchEffectLoader$uploadSketchImage$1 = new SketchEffectLoader$uploadSketchImage$1(vVar, continuationImpl);
            }
        } else {
            sketchEffectLoader$uploadSketchImage$1 = new SketchEffectLoader$uploadSketchImage$1(vVar, continuationImpl);
        }
        SketchEffectLoader$uploadSketchImage$1 sketchEffectLoader$uploadSketchImage$2 = sketchEffectLoader$uploadSketchImage$1;
        Object objA = sketchEffectLoader$uploadSketchImage$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = sketchEffectLoader$uploadSketchImage$2.label;
        int i4 = 1;
        Call<EffectResponse> callApplyEffect = null;
        String strI0 = null;
        try {
            try {
                try {
                    if (i3 == 0) {
                        kotlin.b.b(objA);
                        File file2 = new File(myobfuscated.S6.a.l(vVar.G, "sketch"));
                        if (!file2.exists()) {
                            sketchEffectLoader$uploadSketchImage$2.L$0 = bitmap;
                            sketchEffectLoader$uploadSketchImage$2.L$1 = null;
                            sketchEffectLoader$uploadSketchImage$2.label = 1;
                            if (vVar.E(sketchEffectLoader$uploadSketchImage$2) != obj) {
                            }
                            return obj;
                        }
                        try {
                            strI0 = kotlin.io.a.i0(file2, myobfuscated.p581al0.a.a);
                        } catch (IOException e) {
                            myobfuscated.KL.a.k(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "uploadSketchImage readText failed: " + e.getMessage());
                        }
                        C4261s c4261s = vVar.w;
                        if (c4261s != null) {
                            c4261s.Y(strI0);
                        }
                        return myobfuscated.Ck0.w.a;
                    }
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        bitmapE = (Bitmap) sketchEffectLoader$uploadSketchImage$2.L$2;
                        try {
                            kotlin.b.b(objA);
                            objM1420constructorimpl = Result.m1420constructorimpl(((File) objA).getAbsolutePath());
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        }
                        bitmapE.recycle();
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl == null && (thM1423exceptionOrNullimpl instanceof CancellationException)) {
                            throw thM1423exceptionOrNullimpl;
                        }
                        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                            objM1420constructorimpl = null;
                        }
                        str = (String) objM1420constructorimpl;
                        if (str != null && AbstractC4256m.C(vVar.e)) {
                            bVar.a = str;
                            cVar = vVar.u;
                            cVar.b = new h(vVar, i4);
                            cVar.getClass();
                            myobfuscated.Rk0.j.j(bVar, "params");
                            if (((Call) cVar.a) == null) {
                                File file3 = new File(bVar.a);
                                a0 a0Var = b0.Companion;
                                Regex regex = K.e;
                                K kZ = C.z("multipart/form-data");
                                a0Var.getClass();
                                N nB = M.b(SplashHouseAd.DEFAULT_COVER_TYPE, file3.getName(), a0.a(file3, kZ));
                                OnlineSketchEffectAPI onlineSketchEffectAPI = (OnlineSketchEffectAPI) cVar.d.getValue();
                                String sketchEffectImageEndpoint = Settings.getSketchEffectImageEndpoint();
                                myobfuscated.Rk0.j.i(sketchEffectImageEndpoint, "getSketchEffectImageEndpoint(...)");
                                String str2 = bVar.b;
                                myobfuscated.Rk0.j.i(str2, O6.e1);
                                AiXTouchPoint aiXTouchPoint = AiXTouchPoint.AI_EFFECTS;
                                String str3 = bVar.c;
                                myobfuscated.Rk0.j.i(str3, Constants.REFERRER);
                                callApplyEffect = onlineSketchEffectAPI.applyEffect(sketchEffectImageEndpoint, str2, nB, myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(aiXTouchPoint, str3)));
                            }
                            if (callApplyEffect != null) {
                                callApplyEffect.enqueue(new myobfuscated.AV.l(cVar, 9));
                            }
                            cVar.a = callApplyEffect;
                        }
                        return myobfuscated.Ck0.w.a;
                    }
                    bitmap = (Bitmap) sketchEffectLoader$uploadSketchImage$2.L$0;
                    kotlin.b.b(objA);
                    objA = eVar.a(bitmap2, compressFormat, file, 90, sketchEffectLoader$uploadSketchImage$2);
                    if (objA != obj) {
                        bitmapE = bitmap2;
                        objM1420constructorimpl = Result.m1420constructorimpl(((File) objA).getAbsolutePath());
                        bitmapE.recycle();
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl == null) {
                        }
                        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                            objM1420constructorimpl = null;
                        }
                        str = (String) objM1420constructorimpl;
                        if (str != null) {
                            bVar.a = str;
                            cVar = vVar.u;
                            cVar.b = new h(vVar, i4);
                            cVar.getClass();
                            myobfuscated.Rk0.j.j(bVar, "params");
                            if (((Call) cVar.a) == null) {
                                File file4 = new File(bVar.a);
                                a0 a0Var2 = b0.Companion;
                                Regex regex2 = K.e;
                                K kZ2 = C.z("multipart/form-data");
                                a0Var2.getClass();
                                N nB2 = M.b(SplashHouseAd.DEFAULT_COVER_TYPE, file4.getName(), a0.a(file4, kZ2));
                                OnlineSketchEffectAPI onlineSketchEffectAPI2 = (OnlineSketchEffectAPI) cVar.d.getValue();
                                String sketchEffectImageEndpoint2 = Settings.getSketchEffectImageEndpoint();
                                myobfuscated.Rk0.j.i(sketchEffectImageEndpoint2, "getSketchEffectImageEndpoint(...)");
                                String str4 = bVar.b;
                                myobfuscated.Rk0.j.i(str4, O6.e1);
                                AiXTouchPoint aiXTouchPoint2 = AiXTouchPoint.AI_EFFECTS;
                                String str5 = bVar.c;
                                myobfuscated.Rk0.j.i(str5, Constants.REFERRER);
                                callApplyEffect = onlineSketchEffectAPI2.applyEffect(sketchEffectImageEndpoint2, str4, nB2, myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(aiXTouchPoint2, str5)));
                            }
                            if (callApplyEffect != null) {
                                callApplyEffect.enqueue(new myobfuscated.AV.l(cVar, 9));
                            }
                            cVar.a = callApplyEffect;
                        }
                        return myobfuscated.Ck0.w.a;
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    bitmapE = bitmap2;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                compressFormat = Bitmap.CompressFormat.JPEG;
                file = new File(strM);
                sketchEffectLoader$uploadSketchImage$2.L$0 = null;
                sketchEffectLoader$uploadSketchImage$2.L$1 = null;
                sketchEffectLoader$uploadSketchImage$2.L$2 = bitmapE;
                sketchEffectLoader$uploadSketchImage$2.L$3 = null;
                sketchEffectLoader$uploadSketchImage$2.L$4 = null;
                sketchEffectLoader$uploadSketchImage$2.I$0 = width;
                sketchEffectLoader$uploadSketchImage$2.I$1 = height;
                sketchEffectLoader$uploadSketchImage$2.I$2 = i;
                sketchEffectLoader$uploadSketchImage$2.I$3 = height2;
                sketchEffectLoader$uploadSketchImage$2.I$4 = 0;
                sketchEffectLoader$uploadSketchImage$2.label = 2;
                bitmap2 = bitmapE;
            } catch (Throwable th4) {
                th = th4;
                th = th;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            eVar = (com.picsart.editor.bitmap.impl.e) vVar.F.getValue();
            i = width2;
        } catch (Throwable th5) {
            bitmap2 = bitmapE;
            th = th5;
        }
        width = (int) (rectF.left * bitmap.getWidth());
        height = (int) (rectF.top * bitmap.getHeight());
        width2 = (int) (rectF.right * bitmap.getWidth());
        height2 = (int) (rectF.bottom * bitmap.getHeight());
        if (width2 > bitmap.getWidth()) {
            width2 = bitmap.getWidth();
        }
        if (height2 > bitmap.getHeight()) {
            height2 = bitmap.getHeight();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, width, height, width2 - width, height2 - height);
        myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(...)");
        bitmapE = bitmapCreateBitmap.getWidth() < bitmapCreateBitmap.getHeight() ? myobfuscated.C30.c.e(bitmapCreateBitmap, AdRequest.MAX_CONTENT_URL_LENGTH, (bitmapCreateBitmap.getHeight() * AdRequest.MAX_CONTENT_URL_LENGTH) / bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getConfig()) : myobfuscated.C30.c.e(bitmapCreateBitmap, (bitmapCreateBitmap.getWidth() * AdRequest.MAX_CONTENT_URL_LENGTH) / bitmapCreateBitmap.getHeight(), AdRequest.MAX_CONTENT_URL_LENGTH, bitmapCreateBitmap.getConfig());
        String str6 = vVar.y;
        bVar.b = str6;
        strM = myobfuscated.S6.a.m(vVar.z, "/sketch", str6);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object z(v vVar, File file, EffectItem effectItem, myobfuscated.Iu.b bVar, ContinuationImpl continuationImpl) throws Throwable {
        SketchEffectLoader$createEffectFromExistingSvg$1 sketchEffectLoader$createEffectFromExistingSvg$1;
        String str;
        EffectItem effectItem2;
        myobfuscated.Iu.b bVar2;
        Object objW;
        RectF rectF = vVar.C;
        if (continuationImpl instanceof SketchEffectLoader$createEffectFromExistingSvg$1) {
            sketchEffectLoader$createEffectFromExistingSvg$1 = (SketchEffectLoader$createEffectFromExistingSvg$1) continuationImpl;
            int i = sketchEffectLoader$createEffectFromExistingSvg$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sketchEffectLoader$createEffectFromExistingSvg$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sketchEffectLoader$createEffectFromExistingSvg$1 = new SketchEffectLoader$createEffectFromExistingSvg$1(vVar, continuationImpl);
            }
        } else {
            sketchEffectLoader$createEffectFromExistingSvg$1 = new SketchEffectLoader$createEffectFromExistingSvg$1(vVar, continuationImpl);
        }
        Object objW2 = sketchEffectLoader$createEffectFromExistingSvg$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sketchEffectLoader$createEffectFromExistingSvg$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW2);
            W w = vVar.d;
            SketchEffectLoader$createEffectFromExistingSvg$svg$1 sketchEffectLoader$createEffectFromExistingSvg$svg$1 = new SketchEffectLoader$createEffectFromExistingSvg$svg$1(file, null);
            sketchEffectLoader$createEffectFromExistingSvg$1.L$0 = null;
            sketchEffectLoader$createEffectFromExistingSvg$1.L$1 = effectItem;
            sketchEffectLoader$createEffectFromExistingSvg$1.L$2 = bVar;
            sketchEffectLoader$createEffectFromExistingSvg$1.label = 1;
            objW2 = AbstractC4256m.W(w, sketchEffectLoader$createEffectFromExistingSvg$svg$1, sketchEffectLoader$createEffectFromExistingSvg$1);
            if (objW2 != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            bVar = (myobfuscated.Iu.b) sketchEffectLoader$createEffectFromExistingSvg$1.L$2;
            effectItem = (EffectItem) sketchEffectLoader$createEffectFromExistingSvg$1.L$1;
            kotlin.b.b(objW2);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objW2);
                return objW2;
            }
            str = (String) sketchEffectLoader$createEffectFromExistingSvg$1.L$3;
            bVar2 = (myobfuscated.Iu.b) sketchEffectLoader$createEffectFromExistingSvg$1.L$2;
            effectItem2 = (EffectItem) sketchEffectLoader$createEffectFromExistingSvg$1.L$1;
            kotlin.b.b(objW2);
        }
        if (str != null) {
            SVGToImageBufferParser.a = new myobfuscated.p170Hu.t(str, rectF);
        }
        CreateShapes.a = new myobfuscated.p170Hu.s(vVar.B, rectF, vVar.x);
        EffectModel effectModel = new EffectModel();
        vVar.D(str, effectModel, effectItem2);
        effectModel.h = effectItem2.getEffectId();
        effectModel.o = true;
        effectModel.j = effectItem2;
        effectModel.i = effectItem2.getLicense();
        AbstractC4266x abstractC4266xB = ((J) vVar.j()).b();
        SketchEffectLoader$createEffectFromExistingSvg$3 sketchEffectLoader$createEffectFromExistingSvg$3 = new SketchEffectLoader$createEffectFromExistingSvg$3(bVar2, effectModel, null);
        sketchEffectLoader$createEffectFromExistingSvg$1.L$0 = null;
        sketchEffectLoader$createEffectFromExistingSvg$1.L$1 = null;
        sketchEffectLoader$createEffectFromExistingSvg$1.L$2 = null;
        sketchEffectLoader$createEffectFromExistingSvg$1.L$3 = null;
        sketchEffectLoader$createEffectFromExistingSvg$1.L$4 = null;
        sketchEffectLoader$createEffectFromExistingSvg$1.label = 3;
        objW = AbstractC4256m.W(abstractC4266xB, sketchEffectLoader$createEffectFromExistingSvg$3, sketchEffectLoader$createEffectFromExistingSvg$1);
        if (objW != obj) {
            return obj;
        }
        return objW;
        str = (String) objW2;
        sketchEffectLoader$createEffectFromExistingSvg$1.L$0 = null;
        sketchEffectLoader$createEffectFromExistingSvg$1.L$1 = effectItem;
        sketchEffectLoader$createEffectFromExistingSvg$1.L$2 = bVar;
        sketchEffectLoader$createEffectFromExistingSvg$1.L$3 = str;
        sketchEffectLoader$createEffectFromExistingSvg$1.label = 2;
        if (vVar.E(sketchEffectLoader$createEffectFromExistingSvg$1) != obj) {
            myobfuscated.Iu.b bVar3 = bVar;
            effectItem2 = effectItem;
            bVar2 = bVar3;
            if (str != null) {
                SVGToImageBufferParser.a = new myobfuscated.p170Hu.t(str, rectF);
            }
            CreateShapes.a = new myobfuscated.p170Hu.s(vVar.B, rectF, vVar.x);
            EffectModel effectModel2 = new EffectModel();
            vVar.D(str, effectModel2, effectItem2);
            effectModel2.h = effectItem2.getEffectId();
            effectModel2.o = true;
            effectModel2.j = effectItem2;
            effectModel2.i = effectItem2.getLicense();
            AbstractC4266x abstractC4266xB2 = ((J) vVar.j()).b();
            SketchEffectLoader$createEffectFromExistingSvg$3 sketchEffectLoader$createEffectFromExistingSvg$4 = new SketchEffectLoader$createEffectFromExistingSvg$3(bVar2, effectModel2, null);
            sketchEffectLoader$createEffectFromExistingSvg$1.L$0 = null;
            sketchEffectLoader$createEffectFromExistingSvg$1.L$1 = null;
            sketchEffectLoader$createEffectFromExistingSvg$1.L$2 = null;
            sketchEffectLoader$createEffectFromExistingSvg$1.L$3 = null;
            sketchEffectLoader$createEffectFromExistingSvg$1.L$4 = null;
            sketchEffectLoader$createEffectFromExistingSvg$1.label = 3;
            objW = AbstractC4256m.W(abstractC4266xB2, sketchEffectLoader$createEffectFromExistingSvg$4, sketchEffectLoader$createEffectFromExistingSvg$1);
            if (objW != obj) {
                return objW;
            }
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D(String str, EffectModel effectModel, EffectItem effectItem) {
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        k().g(new myobfuscated.p170Hu.r(this, effectItem, effectModel, FXBuilderFactory.a.b(effectItem.getEffectId()), linkedHashMap, str, ref$ObjectRef, 0));
        effectModel.g = (FXEffect) ref$ObjectRef.element;
        effectModel.m = true;
        effectModel.h = effectItem.getEffectId();
        effectModel.o = true;
        effectModel.j = effectItem;
        effectModel.i = effectItem.getLicense();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object E(ContinuationImpl continuationImpl) {
        SketchEffectLoader$personMask$1 sketchEffectLoader$personMask$1;
        myobfuscated.p290Nw.a aVar;
        if (continuationImpl instanceof SketchEffectLoader$personMask$1) {
            sketchEffectLoader$personMask$1 = (SketchEffectLoader$personMask$1) continuationImpl;
            int i = sketchEffectLoader$personMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sketchEffectLoader$personMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sketchEffectLoader$personMask$1 = new SketchEffectLoader$personMask$1(this, continuationImpl);
            }
        } else {
            sketchEffectLoader$personMask$1 = new SketchEffectLoader$personMask$1(this, continuationImpl);
        }
        Object objP = sketchEffectLoader$personMask$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sketchEffectLoader$personMask$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        Bitmap bitmap = null;
        RectF rectF = this.C;
        if (i2 == 0) {
            kotlin.b.b(objP);
            if (myobfuscated.Rk0.j.e(rectF, new RectF())) {
                sketchEffectLoader$personMask$1.I$0 = 0;
                sketchEffectLoader$personMask$1.label = 1;
                C4255l c4255l = new C4255l(1, AbstractC3235h.w(sketchEffectLoader$personMask$1));
                c4255l.q();
                Bitmap bitmapG = g();
                ((com.picsart.detection.domain.entity.a) this.E).getClass();
                ((com.picsart.detection.internal.d) this.D).e(bitmapG, myobfuscated.p212Jw.r.e, null, new myobfuscated.p170Hu.d(c4255l, 2));
                objP = c4255l.p();
                if (objP == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objP);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objP;
        if (AbstractC4256m.C(this.e)) {
            this.B = new ArrayList();
            try {
                JSONArray jSONArray = new JSONArray(((myobfuscated.LC.c) this.q.getValue()).a("effects/sketch_shapes.json"));
                for (int i3 = 0; i3 < 10; i3++) {
                    ArrayList arrayList = this.B;
                    if (arrayList != null) {
                        String string = jSONArray.getString(this.A.nextInt(jSONArray.length()));
                        myobfuscated.Rk0.j.i(string, "getString(...)");
                        arrayList.add(string);
                    }
                }
            } catch (JSONException e) {
                myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, null, e);
            }
            final RectF rectF2 = new RectF();
            myobfuscated.MM.b bVar = cVar instanceof myobfuscated.MM.b ? (myobfuscated.MM.b) cVar : null;
            if (bVar != null && (aVar = (myobfuscated.p290Nw.a) bVar.a) != null) {
                bitmap = aVar.a;
            }
            if (bitmap != null) {
                Rect rect = new Rect();
                myobfuscated.p062Cl.b.q0(bitmap, rect, 0, 10);
                rectF.left = rect.left / bitmap.getWidth();
                rectF.top = rect.top / bitmap.getHeight();
                rectF.right = rect.right / bitmap.getWidth();
                rectF.bottom = rect.bottom / bitmap.getHeight();
                rectF2.set(rectF);
                rectF2.right = (rectF2.width() * 0.75f) + rectF2.left;
                rectF2.bottom = (rectF2.height() * 0.75f) + rectF2.top;
                rectF2.sort();
            } else {
                rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
                rectF.set(rectF2);
            }
            ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(new ArrayList<PointF>(this, rectF2) { // from class: com.picsart.create.selection.factory.SketchEffectLoader$getRandomPoints$1
                private List<? extends RectF> rectList;

                {
                    super(10);
                    int i4 = v.I;
                    this.getClass();
                    ArrayList arrayList2 = new ArrayList();
                    int i5 = 0;
                    while (i5 < 2) {
                        RectF rectF3 = new RectF();
                        i5++;
                        rectF3.set(((rectF2.width() * i5) / 2.0f) + rectF2.left, rectF2.top, ((rectF2.width() * i5) / 2.0f) + rectF2.left, rectF2.bottom);
                        arrayList2.add(rectF3);
                    }
                    this.rectList = arrayList2;
                    addAll(v.B(this, (RectF) arrayList2.get(0)));
                    addAll(v.B(this, this.rectList.get(1)));
                }

                public /* bridge */ boolean contains(PointF pointF) {
                    return super.contains((Object) pointF);
                }

                @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
                public final /* bridge */ boolean contains(Object obj) {
                    if (obj == null ? true : obj instanceof PointF) {
                        return contains((PointF) obj);
                    }
                    return false;
                }

                public final List<RectF> getRectList() {
                    return this.rectList;
                }

                public /* bridge */ int getSize() {
                    return super.size();
                }

                public /* bridge */ int indexOf(PointF pointF) {
                    return super.indexOf((Object) pointF);
                }

                @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
                public final /* bridge */ int indexOf(Object obj) {
                    if (obj == null ? true : obj instanceof PointF) {
                        return indexOf((PointF) obj);
                    }
                    return -1;
                }

                public /* bridge */ int lastIndexOf(PointF pointF) {
                    return super.lastIndexOf((Object) pointF);
                }

                @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
                public final /* bridge */ int lastIndexOf(Object obj) {
                    if (obj == null ? true : obj instanceof PointF) {
                        return lastIndexOf((PointF) obj);
                    }
                    return -1;
                }

                @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
                public final /* bridge */ PointF remove(int i4) {
                    return removeAt(i4);
                }

                public /* bridge */ boolean remove(PointF pointF) {
                    return super.remove((Object) pointF);
                }

                @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
                public final /* bridge */ boolean remove(Object obj) {
                    if (obj == null ? true : obj instanceof PointF) {
                        return remove((PointF) obj);
                    }
                    return false;
                }

                public /* bridge */ PointF removeAt(int i4) {
                    return remove(i4);
                }

                public final void setRectList(List<? extends RectF> list) {
                    myobfuscated.Rk0.j.j(list, "<set-?>");
                    this.rectList = list;
                }

                @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
                public final /* bridge */ int size() {
                    return getSize();
                }
            });
            Collections.shuffle(arrayListJ1);
            this.x = arrayListJ1;
            return wVar;
        }
        return wVar;
    }

    public final void F(String str) {
        this.y = str;
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new b(this, effectItem, str, 3);
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return this.H;
    }

    @Override // com.picsart.create.selection.factory.o
    public final void s() {
        super.s();
        ((com.picsart.detection.internal.d) this.D).i();
        this.w = null;
    }
}
