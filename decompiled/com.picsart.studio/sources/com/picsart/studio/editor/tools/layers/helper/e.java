package com.picsart.studio.editor.tools.layers.helper;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.studio.editor.home.Tool;
import com.picsart.studio.editor.tool.miniapp.MiniAppAnalyticsData;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import java.io.File;
import java.io.FileOutputStream;
import java.util.List;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.ER.h;
import myobfuscated.Rk0.m;
import myobfuscated.p1144j00.C4554j;
import myobfuscated.p1144j00.C4555k;
import myobfuscated.p1316lM.P;
import myobfuscated.p1388mM.r;
import myobfuscated.p1543oK.s;
import myobfuscated.p1619pV.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements myobfuscated.p1715qu.g {
    public final LayersFragment a;
    public final C4555k b;
    public final com.picsart.studio.editor.tool.miniapp.helper.a c;
    public final h d;
    public final myobfuscated.EY.f e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public String l;
    public final com.picsart.studio.editor.tool.miniapp.helper.f m;
    public final kotlinx.coroutines.sync.a n;
    public u0 o;
    public MiniAppAnalyticsData p;
    public myobfuscated.p1887tK.b q;
    public final j r;
    public final myobfuscated.Ck0.g s;
    public final myobfuscated.Ck0.g t;
    public final b u;

    /* JADX WARN: Multi-variable type inference failed */
    public e(LayersFragment layersFragment, C4555k c4555k, com.picsart.studio.editor.tool.miniapp.helper.a aVar, h hVar, myobfuscated.EY.f fVar) {
        myobfuscated.Rk0.j.j(fVar, "miniAppPaddingProvider");
        this.a = layersFragment;
        this.b = c4555k;
        this.c = aVar;
        this.d = hVar;
        this.e = fVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oK.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(s.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.miniapp.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tool.miniapp.c invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(com.picsart.studio.editor.tool.miniapp.c.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.editor.data.service.bitmap.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.editor.data.service.bitmap.f invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(com.picsart.editor.data.service.bitmap.f.class), aVar4);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.gA.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p956gA.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr6;
                return aVar3.getKoin().a.d.b(objArr7, m.a(myobfuscated.p956gA.b.class), aVar4);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.miniapp.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tool.miniapp.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr8;
                return aVar3.getKoin().a.d.b(objArr9, m.a(com.picsart.studio.editor.tool.miniapp.a.class), aVar4);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.k = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.miniapp.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.miniapp.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr10;
                return aVar3.getKoin().a.d.b(objArr11, m.a(com.picsart.studio.editor.miniapp.b.class), aVar4);
            }
        });
        this.m = new com.picsart.studio.editor.tool.miniapp.helper.f(aVar, c4555k);
        this.n = new kotlinx.coroutines.sync.a();
        this.p = new MiniAppAnalyticsData(IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE, null, null, null, null);
        this.r = new j(this, 9);
        this.s = kotlin.a.b(new myobfuscated.r00.a(this, 0));
        this.t = kotlin.a.b(new myobfuscated.r00.a(this, 1));
        this.u = new b(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object a(e eVar, ContinuationImpl continuationImpl) {
        LayersMiniAppHelper$isBottomSheetEnabled$1 layersMiniAppHelper$isBottomSheetEnabled$1;
        eVar.getClass();
        if (continuationImpl instanceof LayersMiniAppHelper$isBottomSheetEnabled$1) {
            layersMiniAppHelper$isBottomSheetEnabled$1 = (LayersMiniAppHelper$isBottomSheetEnabled$1) continuationImpl;
            int i = layersMiniAppHelper$isBottomSheetEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersMiniAppHelper$isBottomSheetEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersMiniAppHelper$isBottomSheetEnabled$1 = new LayersMiniAppHelper$isBottomSheetEnabled$1(eVar, continuationImpl);
            }
        } else {
            layersMiniAppHelper$isBottomSheetEnabled$1 = new LayersMiniAppHelper$isBottomSheetEnabled$1(eVar, continuationImpl);
        }
        Object objA = layersMiniAppHelper$isBottomSheetEnabled$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersMiniAppHelper$isBottomSheetEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.studio.editor.tool.miniapp.a aVar = (com.picsart.studio.editor.tool.miniapp.a) eVar.j.getValue();
            layersMiniAppHelper$isBottomSheetEnabled$1.label = 1;
            objA = aVar.a(layersMiniAppHelper$isBottomSheetEnabled$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.CY.b bVar = (myobfuscated.CY.b) objA;
        return Boolean.valueOf(myobfuscated.p890fD.a.E(bVar != null ? Boolean.valueOf(!bVar.getIsDisabled()) : null));
    }

    public static final String b(e eVar, P p, String str) {
        eVar.getClass();
        myobfuscated.DB.a aVarD = x.D(p, str);
        if (aVarD == null) {
            return null;
        }
        String str2 = aVarD.a;
        if (str2 != null) {
            return str2;
        }
        if (aVarD.b || aVarD.c || aVarD.d != null) {
            return "background_id";
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object c(e eVar, Bitmap bitmap, String str, String str2, int i, ContinuationImpl continuationImpl) {
        LayersMiniAppHelper$writeBitmap$1 layersMiniAppHelper$writeBitmap$1;
        Bitmap.CompressFormat compressFormatB;
        eVar.getClass();
        if (continuationImpl instanceof LayersMiniAppHelper$writeBitmap$1) {
            layersMiniAppHelper$writeBitmap$1 = (LayersMiniAppHelper$writeBitmap$1) continuationImpl;
            int i2 = layersMiniAppHelper$writeBitmap$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersMiniAppHelper$writeBitmap$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersMiniAppHelper$writeBitmap$1 = new LayersMiniAppHelper$writeBitmap$1(eVar, continuationImpl);
            }
        } else {
            layersMiniAppHelper$writeBitmap$1 = new LayersMiniAppHelper$writeBitmap$1(eVar, continuationImpl);
        }
        LayersMiniAppHelper$writeBitmap$1 layersMiniAppHelper$writeBitmap$2 = layersMiniAppHelper$writeBitmap$1;
        Object obj = layersMiniAppHelper$writeBitmap$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = layersMiniAppHelper$writeBitmap$2.label;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            File file = (File) layersMiniAppHelper$writeBitmap$2.L$5;
            kotlin.b.b(obj);
            return file;
        }
        kotlin.b.b(obj);
        if (myobfuscated.Rk0.j.e(str2, "image/jpeg")) {
            compressFormatB = Bitmap.CompressFormat.JPEG;
        } else if (myobfuscated.Rk0.j.e(str2, "image/png")) {
            compressFormatB = Bitmap.CompressFormat.PNG;
        } else {
            ((myobfuscated.p956gA.b) eVar.i.getValue()).getClass();
            compressFormatB = myobfuscated.p956gA.b.b(bitmap);
        }
        File file2 = new File(com.picsart.editor.base.a.e());
        file2.mkdirs();
        String lowerCase = compressFormatB.name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        File file3 = new File(file2, str + "." + lowerCase);
        com.picsart.editor.data.service.bitmap.f fVar = (com.picsart.editor.data.service.bitmap.f) eVar.h.getValue();
        Bitmap.CompressFormat compressFormat = compressFormatB;
        FileOutputStream fileOutputStream = new FileOutputStream(file3);
        layersMiniAppHelper$writeBitmap$2.L$0 = null;
        layersMiniAppHelper$writeBitmap$2.L$1 = null;
        layersMiniAppHelper$writeBitmap$2.L$2 = null;
        layersMiniAppHelper$writeBitmap$2.L$3 = null;
        layersMiniAppHelper$writeBitmap$2.L$4 = null;
        layersMiniAppHelper$writeBitmap$2.L$5 = file3;
        layersMiniAppHelper$writeBitmap$2.I$0 = i;
        layersMiniAppHelper$writeBitmap$2.label = 1;
        return fVar.a(bitmap, compressFormat, fileOutputStream, i, layersMiniAppHelper$writeBitmap$2) == coroutineSingletons ? coroutineSingletons : file3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        LayersMiniAppHelper$getMiniAppDataByPackageId$1 layersMiniAppHelper$getMiniAppDataByPackageId$1;
        C4554j c4554j = (C4554j) this.d.d;
        if (continuationImpl instanceof LayersMiniAppHelper$getMiniAppDataByPackageId$1) {
            layersMiniAppHelper$getMiniAppDataByPackageId$1 = (LayersMiniAppHelper$getMiniAppDataByPackageId$1) continuationImpl;
            int i = layersMiniAppHelper$getMiniAppDataByPackageId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersMiniAppHelper$getMiniAppDataByPackageId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersMiniAppHelper$getMiniAppDataByPackageId$1 = new LayersMiniAppHelper$getMiniAppDataByPackageId$1(this, continuationImpl);
            }
        } else {
            layersMiniAppHelper$getMiniAppDataByPackageId$1 = new LayersMiniAppHelper$getMiniAppDataByPackageId$1(this, continuationImpl);
        }
        Object objD = layersMiniAppHelper$getMiniAppDataByPackageId$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersMiniAppHelper$getMiniAppDataByPackageId$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                c4554j.invoke(Boolean.TRUE, Boolean.FALSE);
                layersMiniAppHelper$getMiniAppDataByPackageId$1.L$0 = null;
                layersMiniAppHelper$getMiniAppDataByPackageId$1.label = 1;
                objD = com.picsart.coroutine.a.d(new LayersMiniAppHelper$getMiniAppByPackageId$2(this, str, null, null), layersMiniAppHelper$getMiniAppDataByPackageId$1);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objD);
            }
            MiniAppEntity miniAppEntity = (MiniAppEntity) objD;
            c4554j.invoke(Boolean.FALSE, Boolean.TRUE);
            return miniAppEntity;
        } catch (Throwable th) {
            try {
                myobfuscated.KL.a.d(e.class.getSimpleName(), null, th);
                return null;
            } finally {
                c4554j.invoke(Boolean.FALSE, Boolean.TRUE);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object e(r rVar, List list, ContinuationImpl continuationImpl) throws Throwable {
        LayersMiniAppHelper$handleMiniAppContextUpdate$1 layersMiniAppHelper$handleMiniAppContextUpdate$1;
        myobfuscated.XJ.g gVar;
        List list2;
        myobfuscated.ml0.a aVar;
        r rVar2;
        int i;
        myobfuscated.XJ.g gVar2;
        List list3;
        myobfuscated.ml0.a aVar2;
        w wVar = w.a;
        if (continuationImpl instanceof LayersMiniAppHelper$handleMiniAppContextUpdate$1) {
            layersMiniAppHelper$handleMiniAppContextUpdate$1 = (LayersMiniAppHelper$handleMiniAppContextUpdate$1) continuationImpl;
            int i2 = layersMiniAppHelper$handleMiniAppContextUpdate$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersMiniAppHelper$handleMiniAppContextUpdate$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersMiniAppHelper$handleMiniAppContextUpdate$1 = new LayersMiniAppHelper$handleMiniAppContextUpdate$1(this, continuationImpl);
            }
        } else {
            layersMiniAppHelper$handleMiniAppContextUpdate$1 = new LayersMiniAppHelper$handleMiniAppContextUpdate$1(this, continuationImpl);
        }
        LayersMiniAppHelper$handleMiniAppContextUpdate$1 layersMiniAppHelper$handleMiniAppContextUpdate$2 = layersMiniAppHelper$handleMiniAppContextUpdate$1;
        Object obj = layersMiniAppHelper$handleMiniAppContextUpdate$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = layersMiniAppHelper$handleMiniAppContextUpdate$2.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                myobfuscated.p1887tK.b bVar = this.q;
                if (bVar == null || (gVar = ((com.picsart.jedi.scope.a) bVar).o) == null) {
                    return wVar;
                }
                kotlinx.coroutines.sync.a aVar3 = this.n;
                layersMiniAppHelper$handleMiniAppContextUpdate$2.L$0 = rVar;
                list2 = list;
                layersMiniAppHelper$handleMiniAppContextUpdate$2.L$1 = list2;
                layersMiniAppHelper$handleMiniAppContextUpdate$2.L$2 = gVar;
                layersMiniAppHelper$handleMiniAppContextUpdate$2.L$3 = aVar3;
                layersMiniAppHelper$handleMiniAppContextUpdate$2.I$0 = 0;
                layersMiniAppHelper$handleMiniAppContextUpdate$2.label = 1;
                if (aVar3.a(layersMiniAppHelper$handleMiniAppContextUpdate$2) != coroutineSingletons) {
                    aVar = aVar3;
                    rVar2 = rVar;
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) layersMiniAppHelper$handleMiniAppContextUpdate$2.L$3;
                try {
                    kotlin.b.b(obj);
                    aVar2.b(null);
                    return wVar;
                } catch (Throwable th) {
                    th = th;
                    aVar2.b(null);
                    throw th;
                }
            }
            int i4 = layersMiniAppHelper$handleMiniAppContextUpdate$2.I$0;
            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) layersMiniAppHelper$handleMiniAppContextUpdate$2.L$3;
            gVar = (myobfuscated.XJ.g) layersMiniAppHelper$handleMiniAppContextUpdate$2.L$2;
            list2 = (List) layersMiniAppHelper$handleMiniAppContextUpdate$2.L$1;
            r rVar3 = (r) layersMiniAppHelper$handleMiniAppContextUpdate$2.L$0;
            kotlin.b.b(obj);
            aVar = aVar4;
            rVar2 = rVar3;
            i = i4;
            myobfuscated.p1275kl0.e eVar = K.a;
            LayersMiniAppHelper$handleMiniAppContextUpdate$2$1 layersMiniAppHelper$handleMiniAppContextUpdate$2$1 = new LayersMiniAppHelper$handleMiniAppContextUpdate$2$1(this, gVar2, rVar2, list3, null);
            layersMiniAppHelper$handleMiniAppContextUpdate$2.L$0 = null;
            layersMiniAppHelper$handleMiniAppContextUpdate$2.L$1 = null;
            layersMiniAppHelper$handleMiniAppContextUpdate$2.L$2 = null;
            layersMiniAppHelper$handleMiniAppContextUpdate$2.L$3 = aVar;
            layersMiniAppHelper$handleMiniAppContextUpdate$2.I$0 = i;
            layersMiniAppHelper$handleMiniAppContextUpdate$2.I$1 = 0;
            layersMiniAppHelper$handleMiniAppContextUpdate$2.label = 2;
            if (AbstractC4256m.W(eVar, layersMiniAppHelper$handleMiniAppContextUpdate$2$1, layersMiniAppHelper$handleMiniAppContextUpdate$2) != coroutineSingletons) {
                aVar2 = aVar;
                aVar2.b(null);
                return wVar;
            }
            return coroutineSingletons;
        } catch (Throwable th2) {
            th = th2;
            aVar2 = aVar;
            aVar2.b(null);
            throw th;
        }
        gVar2 = gVar;
        list3 = list2;
    }

    public final void f() {
        LayersFragment layersFragment = this.a;
        k kVarD0 = layersFragment.D0();
        myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
        l.c0(kVarD0, layersFragment, new LayersMiniAppHelper$onAttach$1(this, null));
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void g(MiniAppWithLocation miniAppWithLocation, MiniAppAnalyticsData miniAppAnalyticsData, boolean z) {
        myobfuscated.Rk0.j.j(miniAppAnalyticsData, "analytics");
        if (!myobfuscated.Rk0.j.e(miniAppWithLocation.a.c, this.l)) {
            this.l = null;
            ((com.picsart.studio.editor.miniapp.b) this.k.getValue()).a();
        }
        this.p = miniAppAnalyticsData;
        myobfuscated.Eg0.g.c0(this.a, new LayersMiniAppHelper$openMiniApp$1(this, miniAppWithLocation, z, miniAppWithLocation.b, null));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final String h(String str) {
        myobfuscated.Rk0.j.j(str, "packageId");
        this.l = str;
        com.picsart.studio.editor.miniapp.b bVar = (com.picsart.studio.editor.miniapp.b) this.k.getValue();
        A aO0 = this.a.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        return bVar.c(g0.g(aO0), new LayersMiniAppHelper$startSourceImageUpload$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    public final Object i(Tool tool, MiniAppWithLocation miniAppWithLocation, ContinuationImpl continuationImpl) {
        LayersMiniAppHelper$validateMiniAppTool$1 layersMiniAppHelper$validateMiniAppTool$1;
        Location location;
        C4554j c4554j = (C4554j) this.d.d;
        if (continuationImpl instanceof LayersMiniAppHelper$validateMiniAppTool$1) {
            layersMiniAppHelper$validateMiniAppTool$1 = (LayersMiniAppHelper$validateMiniAppTool$1) continuationImpl;
            int i = layersMiniAppHelper$validateMiniAppTool$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersMiniAppHelper$validateMiniAppTool$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersMiniAppHelper$validateMiniAppTool$1 = new LayersMiniAppHelper$validateMiniAppTool$1(this, continuationImpl);
            }
        } else {
            layersMiniAppHelper$validateMiniAppTool$1 = new LayersMiniAppHelper$validateMiniAppTool$1(this, continuationImpl);
        }
        Object objD = layersMiniAppHelper$validateMiniAppTool$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersMiniAppHelper$validateMiniAppTool$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                c4554j.invoke(Boolean.TRUE, Boolean.FALSE);
                String strF = tool.getToolName();
                if (strF == null) {
                    throw new IllegalStateException("Couldn't find package id of mini app");
                }
                String strM = tool.getVersion();
                layersMiniAppHelper$validateMiniAppTool$1.L$0 = tool;
                layersMiniAppHelper$validateMiniAppTool$1.L$1 = miniAppWithLocation;
                layersMiniAppHelper$validateMiniAppTool$1.L$2 = null;
                layersMiniAppHelper$validateMiniAppTool$1.label = 1;
                objD = com.picsart.coroutine.a.d(new LayersMiniAppHelper$getMiniAppByPackageId$2(this, strF, strM, null), layersMiniAppHelper$validateMiniAppTool$1);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                miniAppWithLocation = (MiniAppWithLocation) layersMiniAppHelper$validateMiniAppTool$1.L$1;
                tool = (Tool) layersMiniAppHelper$validateMiniAppTool$1.L$0;
                kotlin.b.b(objD);
            }
            MiniAppEntity miniAppEntity = (MiniAppEntity) objD;
            Location location2 = (miniAppWithLocation == null || (location = miniAppWithLocation.b) == null) ? new Location(tool.v) : new Location(kotlin.collections.a.k(location.a, tool.v));
            tool.u = miniAppWithLocation != null ? MiniAppWithLocation.b(miniAppWithLocation, miniAppEntity, location2, null, 4) : new MiniAppWithLocation(miniAppEntity, location2, 4);
        } catch (Throwable th) {
            try {
                myobfuscated.KL.a.d(e.class.getSimpleName(), null, th);
            } finally {
                c4554j.invoke(Boolean.FALSE, Boolean.TRUE);
            }
        }
        return w.a;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
