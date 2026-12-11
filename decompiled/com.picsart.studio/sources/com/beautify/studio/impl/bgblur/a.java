package com.beautify.studio.impl.bgblur;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BQ.h;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.FC.J;
import myobfuscated.Ik0.e;
import myobfuscated.LC.i;
import myobfuscated.Rk0.j;
import myobfuscated.VX.s;
import myobfuscated.b6.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p427Vk.x;
import myobfuscated.p552aN.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.detection.internal.b a;
    public final InterfaceC3499l b;
    public final myobfuscated.KC.a c;
    public final i d;
    public final AiXTouchPoint e;
    public final d f;
    public final g g;
    public Bitmap h;
    public final LinkedHashMap i;
    public final LinkedHashMap j;
    public Bitmap k;
    public int l;
    public myobfuscated.BQ.i m;
    public myobfuscated.BQ.i n;
    public myobfuscated.BQ.g o;
    public myobfuscated.p971gQ.b p;
    public final kotlinx.coroutines.sync.a q;
    public final LinkedHashMap r;
    public FXEffect s;
    public Bitmap t;
    public RXVirtualImageARGB8 u;
    public RXVirtualImageARGB8 v;
    public RXValueImpl w;
    public String x;
    public String y;

    public a(com.picsart.detection.internal.b bVar, InterfaceC3499l interfaceC3499l, myobfuscated.KC.a aVar, i iVar, AiXTouchPoint aiXTouchPoint, d dVar) {
        j.j(aVar, "bgBlurInitialParamsProvider");
        j.j(aiXTouchPoint, "touchpoint");
        this.a = bVar;
        this.b = interfaceC3499l;
        this.c = aVar;
        this.d = iVar;
        this.e = aiXTouchPoint;
        this.f = dVar;
        this.g = kotlin.a.b(new s(this, 2));
        this.i = new LinkedHashMap();
        this.j = new LinkedHashMap();
        this.l = 50;
        this.q = new kotlinx.coroutines.sync.a();
        this.r = new LinkedHashMap();
        this.y = "default";
    }

    public static Bitmap d(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        Bitmap bitmapCopy = bitmap.copy(config, true);
        bitmapCreateBitmap.eraseColor(-1);
        if (bitmapCopy != null) {
            new Canvas(bitmapCopy).drawColor(-16777216, PorterDuff.Mode.SRC_IN);
        }
        if (bitmapCopy != null) {
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapCopy, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint());
        }
        return bitmapCreateBitmap;
    }

    public final void a() {
        myobfuscated.p971gQ.b bVar = this.p;
        if (bVar != null) {
            bVar.a();
        }
        this.r.clear();
        this.i.clear();
        this.h = null;
        this.k = null;
        this.o = null;
        this.u = null;
        this.t = null;
        this.w = null;
        this.x = null;
        this.s = null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        if (r8 == r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b6, code lost:
    
        if (r8 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(android.graphics.Bitmap r6, java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.bgblur.a.b(android.graphics.Bitmap, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        BGBlurEffectCacheImpl$getBackgroundBlur$1 bGBlurEffectCacheImpl$getBackgroundBlur$1;
        myobfuscated.ml0.a aVar;
        Bitmap bitmapE;
        RXSession b;
        if (continuationImpl instanceof BGBlurEffectCacheImpl$getBackgroundBlur$1) {
            bGBlurEffectCacheImpl$getBackgroundBlur$1 = (BGBlurEffectCacheImpl$getBackgroundBlur$1) continuationImpl;
            int i = bGBlurEffectCacheImpl$getBackgroundBlur$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurEffectCacheImpl$getBackgroundBlur$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurEffectCacheImpl$getBackgroundBlur$1 = new BGBlurEffectCacheImpl$getBackgroundBlur$1(this, continuationImpl);
            }
        } else {
            bGBlurEffectCacheImpl$getBackgroundBlur$1 = new BGBlurEffectCacheImpl$getBackgroundBlur$1(this, continuationImpl);
        }
        Object obj = bGBlurEffectCacheImpl$getBackgroundBlur$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bGBlurEffectCacheImpl$getBackgroundBlur$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar2 = this.q;
            bGBlurEffectCacheImpl$getBackgroundBlur$1.L$0 = aVar2;
            bGBlurEffectCacheImpl$getBackgroundBlur$1.I$0 = 0;
            bGBlurEffectCacheImpl$getBackgroundBlur$1.label = 1;
            if (aVar2.a(bGBlurEffectCacheImpl$getBackgroundBlur$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$getBackgroundBlur$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            FXEffect fXEffect = this.s;
            if (fXEffect == null || (b = fXEffect.getB()) == null) {
                bitmapE = null;
            } else {
                b.B();
                try {
                    h hVarH = b.H(this.w, null);
                    bitmapE = hVarH != null ? ((RXValueImpl) hVarH).o().e() : null;
                    b.Q();
                } catch (Throwable th) {
                    b.Q();
                    throw th;
                }
            }
            aVar.b(null);
            return bitmapE;
        } catch (Throwable th2) {
            aVar.b(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1 bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1) {
            bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1 = (BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1) continuationImpl;
            int i = bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1 = new BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1(this, continuationImpl);
            }
        } else {
            bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1 = new BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1(this, continuationImpl);
        }
        Object obj = bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar2 = this.q;
            bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1.L$0 = aVar2;
            bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1.I$0 = 0;
            bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1.label = 1;
            if (aVar2.a(bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$getEdgeSmoothnessMask$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            return this.h;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        BGBlurEffectCacheImpl$getEffect$1 bGBlurEffectCacheImpl$getEffect$1;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof BGBlurEffectCacheImpl$getEffect$1) {
            bGBlurEffectCacheImpl$getEffect$1 = (BGBlurEffectCacheImpl$getEffect$1) continuationImpl;
            int i = bGBlurEffectCacheImpl$getEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurEffectCacheImpl$getEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurEffectCacheImpl$getEffect$1 = new BGBlurEffectCacheImpl$getEffect$1(this, continuationImpl);
            }
        } else {
            bGBlurEffectCacheImpl$getEffect$1 = new BGBlurEffectCacheImpl$getEffect$1(this, continuationImpl);
        }
        Object obj = bGBlurEffectCacheImpl$getEffect$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bGBlurEffectCacheImpl$getEffect$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar2 = this.q;
            bGBlurEffectCacheImpl$getEffect$1.L$0 = aVar2;
            bGBlurEffectCacheImpl$getEffect$1.I$0 = 0;
            bGBlurEffectCacheImpl$getEffect$1.label = 1;
            if (aVar2.a(bGBlurEffectCacheImpl$getEffect$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$getEffect$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            return this.s;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ContinuationImpl continuationImpl) {
        BGBlurEffectCacheImpl$getMaskedResult$1 bGBlurEffectCacheImpl$getMaskedResult$1;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof BGBlurEffectCacheImpl$getMaskedResult$1) {
            bGBlurEffectCacheImpl$getMaskedResult$1 = (BGBlurEffectCacheImpl$getMaskedResult$1) continuationImpl;
            int i = bGBlurEffectCacheImpl$getMaskedResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurEffectCacheImpl$getMaskedResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurEffectCacheImpl$getMaskedResult$1 = new BGBlurEffectCacheImpl$getMaskedResult$1(this, continuationImpl);
            }
        } else {
            bGBlurEffectCacheImpl$getMaskedResult$1 = new BGBlurEffectCacheImpl$getMaskedResult$1(this, continuationImpl);
        }
        Object obj = bGBlurEffectCacheImpl$getMaskedResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bGBlurEffectCacheImpl$getMaskedResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar2 = this.q;
            bGBlurEffectCacheImpl$getMaskedResult$1.L$0 = aVar2;
            bGBlurEffectCacheImpl$getMaskedResult$1.I$0 = 0;
            bGBlurEffectCacheImpl$getMaskedResult$1.label = 1;
            if (aVar2.a(bGBlurEffectCacheImpl$getMaskedResult$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$getMaskedResult$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            return this.v;
        } finally {
            aVar.b(null);
        }
    }

    public final List h(String str) {
        i iVar;
        j.j(str, "effectId");
        ListBuilder listBuilderC = l.C();
        Collection collectionValues = this.r.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (j.e(((FXParameter) obj).g(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (obj2 instanceof FXIntParameter) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(w.s0(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            iVar = this.d;
            if (!zHasNext) {
                break;
            }
            FXIntParameter fXIntParameter = (FXIntParameter) it.next();
            arrayList3.add(new J(fXIntParameter.g(), iVar.L3("effect_param_intensity", ""), fXIntParameter.B(), fXIntParameter.o(), fXIntParameter.v(), fXIntParameter.j()));
        }
        listBuilderC.addAll(arrayList3);
        String strL3 = iVar.L3("effect_edge_smoothness", "");
        Integer num = (Integer) this.i.get(str);
        listBuilderC.add(new J("effect_edge_smoothness", strL3, num != null ? num.intValue() : 40, 100, 0, 40));
        return l.k(listBuilderC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(ContinuationImpl continuationImpl) {
        BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1 bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1) {
            bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1 = (BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1) continuationImpl;
            int i = bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1 = new BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1(this, continuationImpl);
            }
        } else {
            bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1 = new BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1(this, continuationImpl);
        }
        Object obj = bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar2 = this.q;
            bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1.L$0 = aVar2;
            bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1.I$0 = 0;
            bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1.label = 1;
            if (aVar2.a(bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            return this.k;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object j(FXEffect fXEffect, ContinuationImpl continuationImpl) {
        BGBlurEffectCacheImpl$init$1 bGBlurEffectCacheImpl$init$1;
        myobfuscated.ml0.a aVar;
        LinkedHashMap linkedHashMap = this.r;
        if (continuationImpl instanceof BGBlurEffectCacheImpl$init$1) {
            bGBlurEffectCacheImpl$init$1 = (BGBlurEffectCacheImpl$init$1) continuationImpl;
            int i = bGBlurEffectCacheImpl$init$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurEffectCacheImpl$init$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurEffectCacheImpl$init$1 = new BGBlurEffectCacheImpl$init$1(this, continuationImpl);
            }
        } else {
            bGBlurEffectCacheImpl$init$1 = new BGBlurEffectCacheImpl$init$1(this, continuationImpl);
        }
        Object obj = bGBlurEffectCacheImpl$init$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bGBlurEffectCacheImpl$init$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            bGBlurEffectCacheImpl$init$1.L$0 = fXEffect;
            aVar = this.q;
            bGBlurEffectCacheImpl$init$1.L$1 = aVar;
            bGBlurEffectCacheImpl$init$1.I$0 = 0;
            bGBlurEffectCacheImpl$init$1.label = 1;
            if (aVar.a(bGBlurEffectCacheImpl$init$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$init$1.L$1;
            FXEffect fXEffect2 = (FXEffect) bGBlurEffectCacheImpl$init$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            fXEffect = fXEffect2;
        }
        try {
            this.s = fXEffect;
            linkedHashMap.clear();
            ArrayList arrayListB = fXEffect.B();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(myobfuscated.WS.b.l(kotlin.collections.a.e(w.s0(arrayListB, 10)), 16));
            for (Object obj2 : arrayListB) {
                linkedHashMap2.put(((FXParameter) obj2).g(), obj2);
            }
            linkedHashMap.putAll(linkedHashMap2);
            fXEffect.getB().g(new x(1, this, fXEffect));
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0119  */
    /* JADX WARN: Code duplicated, block: B:41:0x0126 A[Catch: all -> 0x004b, TryCatch #2 {all -> 0x004b, blocks: (B:14:0x0046, B:38:0x011a, B:39:0x0120, B:41:0x0126, B:43:0x0132), top: B:55:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object k(Bitmap bitmap, String str, ContinuationImpl continuationImpl) throws Throwable {
        BGBlurEffectCacheImpl$initMasks$1 bGBlurEffectCacheImpl$initMasks$1;
        myobfuscated.ml0.a aVar;
        String str2;
        Bitmap bitmap2;
        int i;
        myobfuscated.ml0.a aVar2;
        myobfuscated.ml0.a aVar3;
        int i2;
        int i3;
        myobfuscated.MC.l params;
        if (continuationImpl instanceof BGBlurEffectCacheImpl$initMasks$1) {
            bGBlurEffectCacheImpl$initMasks$1 = (BGBlurEffectCacheImpl$initMasks$1) continuationImpl;
            int i4 = bGBlurEffectCacheImpl$initMasks$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurEffectCacheImpl$initMasks$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurEffectCacheImpl$initMasks$1 = new BGBlurEffectCacheImpl$initMasks$1(this, continuationImpl);
            }
        } else {
            bGBlurEffectCacheImpl$initMasks$1 = new BGBlurEffectCacheImpl$initMasks$1(this, continuationImpl);
        }
        Object objB = bGBlurEffectCacheImpl$initMasks$1.result;
        Object objO = AbstractC3235h.o();
        int i5 = bGBlurEffectCacheImpl$initMasks$1.label;
        LinkedHashMap linkedHashMap = this.j;
        try {
            if (i5 == 0) {
                kotlin.b.b(objB);
                this.y = str;
                bGBlurEffectCacheImpl$initMasks$1.L$0 = bitmap;
                bGBlurEffectCacheImpl$initMasks$1.L$1 = str;
                aVar = this.q;
                bGBlurEffectCacheImpl$initMasks$1.L$2 = aVar;
                bGBlurEffectCacheImpl$initMasks$1.I$0 = 0;
                bGBlurEffectCacheImpl$initMasks$1.label = 1;
                if (aVar.a(bGBlurEffectCacheImpl$initMasks$1) != objO) {
                    str2 = str;
                    bitmap2 = bitmap;
                    i = 0;
                }
                return objO;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$initMasks$1.L$2;
                    try {
                        kotlin.b.b(objB);
                        for (myobfuscated.MC.j jVar : (Iterable) objB) {
                            params = jVar.getParams();
                            if (params != null) {
                                this.i.put(jVar.getIdentifier(), e.d(params.getEdgeSmoothness()));
                                linkedHashMap.put(jVar.getIdentifier(), e.d(params.getIntensity()));
                            }
                        }
                        aVar2.b(null);
                        return myobfuscated.Ck0.w.a;
                    } catch (Throwable th) {
                        th = th;
                        aVar2.b(null);
                        throw th;
                    }
                }
                i3 = bGBlurEffectCacheImpl$initMasks$1.I$1;
                i2 = bGBlurEffectCacheImpl$initMasks$1.I$0;
                aVar3 = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$initMasks$1.L$2;
                bitmap2 = (Bitmap) bGBlurEffectCacheImpl$initMasks$1.L$0;
                try {
                    kotlin.b.b(objB);
                    float fB = myobfuscated.p1892tQ.c.b(1.0f, myobfuscated.p1892tQ.c.b(512.0f / bitmap2.getWidth(), 512.0f / bitmap2.getHeight()));
                    Bitmap bitmapD = d(k.g0(myobfuscated.Tk0.a.b(bitmap2.getWidth() * fB), myobfuscated.Tk0.a.b(fB * bitmap2.getHeight()), (Bitmap) objB));
                    this.h = bitmapD;
                    this.k = bitmapD;
                    linkedHashMap.clear();
                    myobfuscated.KC.a aVar4 = this.c;
                    bGBlurEffectCacheImpl$initMasks$1.L$0 = null;
                    bGBlurEffectCacheImpl$initMasks$1.L$1 = null;
                    bGBlurEffectCacheImpl$initMasks$1.L$2 = aVar3;
                    bGBlurEffectCacheImpl$initMasks$1.L$3 = null;
                    bGBlurEffectCacheImpl$initMasks$1.I$0 = i2;
                    bGBlurEffectCacheImpl$initMasks$1.I$1 = i3;
                    bGBlurEffectCacheImpl$initMasks$1.label = 3;
                    objB = ((com.picsart.effect.core.repo.b) aVar4).l(bGBlurEffectCacheImpl$initMasks$1);
                    if (objB != objO) {
                        aVar2 = aVar3;
                        while (r0.hasNext()) {
                            params = jVar.getParams();
                            if (params != null) {
                                this.i.put(jVar.getIdentifier(), e.d(params.getEdgeSmoothness()));
                                linkedHashMap.put(jVar.getIdentifier(), e.d(params.getIntensity()));
                            }
                        }
                        aVar2.b(null);
                        return myobfuscated.Ck0.w.a;
                    }
                    return objO;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2 = aVar3;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = bGBlurEffectCacheImpl$initMasks$1.I$0;
            aVar = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$initMasks$1.L$2;
            str2 = (String) bGBlurEffectCacheImpl$initMasks$1.L$1;
            bitmap2 = (Bitmap) bGBlurEffectCacheImpl$initMasks$1.L$0;
            kotlin.b.b(objB);
            bGBlurEffectCacheImpl$initMasks$1.L$0 = bitmap2;
            bGBlurEffectCacheImpl$initMasks$1.L$1 = null;
            bGBlurEffectCacheImpl$initMasks$1.L$2 = aVar;
            bGBlurEffectCacheImpl$initMasks$1.I$0 = i;
            bGBlurEffectCacheImpl$initMasks$1.I$1 = 0;
            bGBlurEffectCacheImpl$initMasks$1.label = 2;
            objB = b(bitmap2, str2, bGBlurEffectCacheImpl$initMasks$1);
            if (objB != objO) {
                aVar3 = aVar;
                i2 = i;
                i3 = 0;
                float fB2 = myobfuscated.p1892tQ.c.b(1.0f, myobfuscated.p1892tQ.c.b(512.0f / bitmap2.getWidth(), 512.0f / bitmap2.getHeight()));
                Bitmap bitmapD2 = d(k.g0(myobfuscated.Tk0.a.b(bitmap2.getWidth() * fB2), myobfuscated.Tk0.a.b(fB2 * bitmap2.getHeight()), (Bitmap) objB));
                this.h = bitmapD2;
                this.k = bitmapD2;
                linkedHashMap.clear();
                myobfuscated.KC.a aVar5 = this.c;
                bGBlurEffectCacheImpl$initMasks$1.L$0 = null;
                bGBlurEffectCacheImpl$initMasks$1.L$1 = null;
                bGBlurEffectCacheImpl$initMasks$1.L$2 = aVar3;
                bGBlurEffectCacheImpl$initMasks$1.L$3 = null;
                bGBlurEffectCacheImpl$initMasks$1.I$0 = i2;
                bGBlurEffectCacheImpl$initMasks$1.I$1 = i3;
                bGBlurEffectCacheImpl$initMasks$1.label = 3;
                objB = ((com.picsart.effect.core.repo.b) aVar5).l(bGBlurEffectCacheImpl$initMasks$1);
                if (objB != objO) {
                    aVar2 = aVar3;
                    while (r0.hasNext()) {
                        params = jVar.getParams();
                        if (params != null) {
                            this.i.put(jVar.getIdentifier(), e.d(params.getEdgeSmoothness()));
                            linkedHashMap.put(jVar.getIdentifier(), e.d(params.getIntensity()));
                        }
                    }
                    aVar2.b(null);
                    return myobfuscated.Ck0.w.a;
                }
            }
            return objO;
        } catch (Throwable th3) {
            th = th3;
            aVar2 = aVar;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(ContinuationImpl continuationImpl) {
        BGBlurEffectCacheImpl$isEffectLoaded$1 bGBlurEffectCacheImpl$isEffectLoaded$1;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof BGBlurEffectCacheImpl$isEffectLoaded$1) {
            bGBlurEffectCacheImpl$isEffectLoaded$1 = (BGBlurEffectCacheImpl$isEffectLoaded$1) continuationImpl;
            int i = bGBlurEffectCacheImpl$isEffectLoaded$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurEffectCacheImpl$isEffectLoaded$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurEffectCacheImpl$isEffectLoaded$1 = new BGBlurEffectCacheImpl$isEffectLoaded$1(this, continuationImpl);
            }
        } else {
            bGBlurEffectCacheImpl$isEffectLoaded$1 = new BGBlurEffectCacheImpl$isEffectLoaded$1(this, continuationImpl);
        }
        Object obj = bGBlurEffectCacheImpl$isEffectLoaded$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bGBlurEffectCacheImpl$isEffectLoaded$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar2 = this.q;
            bGBlurEffectCacheImpl$isEffectLoaded$1.L$0 = aVar2;
            bGBlurEffectCacheImpl$isEffectLoaded$1.I$0 = 0;
            bGBlurEffectCacheImpl$isEffectLoaded$1.label = 1;
            if (aVar2.a(bGBlurEffectCacheImpl$isEffectLoaded$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$isEffectLoaded$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            return e.a(this.s != null);
        } finally {
            aVar.b(null);
        }
    }

    public final Object m(String str, ContinuationImpl continuationImpl) {
        this.x = str;
        boolean zE = j.e(str, "None");
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (zE) {
            this.x = null;
            return wVar;
        }
        Object obj = this.r.get("blur_type");
        FXEnumParameter fXEnumParameter = obj instanceof FXEnumParameter ? (FXEnumParameter) obj : null;
        if (fXEnumParameter != null) {
            Integer numD = e.d(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str)));
            Integer num = numD.intValue() > -1 ? numD : null;
            fXEnumParameter.D(num != null ? num.intValue() : 0);
            Integer num2 = (Integer) this.i.get(str);
            Object objO = o(num2 != null ? num2.intValue() : 50, continuationImpl);
            if (objO == AbstractC3235h.o()) {
                return objO;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (k(r13, r3, r4) == r5) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(android.graphics.Bitmap r13, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8 r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.bgblur.a.n(android.graphics.Bitmap, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(int i, ContinuationImpl continuationImpl) {
        BGBlurEffectCacheImpl$updateSmoothness$1 bGBlurEffectCacheImpl$updateSmoothness$1;
        myobfuscated.ml0.a aVar;
        final RXSession b;
        if (continuationImpl instanceof BGBlurEffectCacheImpl$updateSmoothness$1) {
            bGBlurEffectCacheImpl$updateSmoothness$1 = (BGBlurEffectCacheImpl$updateSmoothness$1) continuationImpl;
            int i2 = bGBlurEffectCacheImpl$updateSmoothness$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurEffectCacheImpl$updateSmoothness$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurEffectCacheImpl$updateSmoothness$1 = new BGBlurEffectCacheImpl$updateSmoothness$1(this, continuationImpl);
            }
        } else {
            bGBlurEffectCacheImpl$updateSmoothness$1 = new BGBlurEffectCacheImpl$updateSmoothness$1(this, continuationImpl);
        }
        Object obj = bGBlurEffectCacheImpl$updateSmoothness$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = bGBlurEffectCacheImpl$updateSmoothness$1.label;
        boolean z = true;
        if (i3 == 0) {
            kotlin.b.b(obj);
            if (this.n == null || this.m == null || this.o == null) {
                return e.a(false);
            }
            kotlinx.coroutines.sync.a aVar2 = this.q;
            bGBlurEffectCacheImpl$updateSmoothness$1.L$0 = aVar2;
            bGBlurEffectCacheImpl$updateSmoothness$1.I$0 = i;
            bGBlurEffectCacheImpl$updateSmoothness$1.I$1 = 0;
            bGBlurEffectCacheImpl$updateSmoothness$1.label = 1;
            if (aVar2.a(bGBlurEffectCacheImpl$updateSmoothness$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = bGBlurEffectCacheImpl$updateSmoothness$1.I$0;
            aVar = (myobfuscated.ml0.a) bGBlurEffectCacheImpl$updateSmoothness$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            this.l = i;
            String str = this.x;
            if (str != null) {
                this.i.put(str, e.d(i));
            }
            if (this.k == null) {
                z = false;
            } else {
                final double d = ((double) (this.l - 50)) * 0.4d;
                FXEffect fXEffect = this.s;
                if (fXEffect == null || (b = fXEffect.getB()) == null) {
                    z = false;
                } else {
                    myobfuscated.p971gQ.b bVar = this.p;
                    if (bVar != null) {
                        bVar.a();
                    }
                    this.p = b.v(new Runnable() { // from class: myobfuscated.W5.a
                        @Override // java.lang.Runnable
                        public final void run() {
                            com.beautify.studio.impl.bgblur.a aVar3 = this.a;
                            myobfuscated.BQ.i iVar = aVar3.m;
                            double d2 = d;
                            if (iVar != null) {
                                ((RXValueImpl) iVar).P0(((int) d2) <= 0 ? 0 : 1);
                            }
                            int i4 = (int) d2;
                            if (i4 % 2 == 0) {
                                i4--;
                            }
                            myobfuscated.BQ.i iVar2 = aVar3.n;
                            if (iVar2 != null) {
                                ((RXValueImpl) iVar2).P0(Math.abs(i4));
                            }
                            myobfuscated.BQ.g gVar = aVar3.o;
                            if ((gVar != null ? ((RXValueImpl) gVar).b0() : null) != null) {
                                myobfuscated.BQ.g gVar2 = aVar3.o;
                                if (b.E(gVar2 != null ? ((RXValueImpl) gVar2).b0() : null, null) == 0) {
                                    myobfuscated.BQ.g gVar3 = aVar3.o;
                                    aVar3.h = gVar3 != null ? ((RXValueImpl) gVar3).j().e() : null;
                                }
                            }
                        }
                    });
                    myobfuscated.BQ.g gVar = this.o;
                    b.E(gVar != null ? ((RXValueImpl) gVar).b0() : null, null);
                }
            }
            return e.a(z);
        } finally {
            aVar.b(null);
        }
    }
}
