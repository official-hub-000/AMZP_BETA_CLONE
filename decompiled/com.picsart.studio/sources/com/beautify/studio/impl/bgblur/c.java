package com.beautify.studio.impl.bgblur;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.i;
import com.picsart.effect.core.repo.f;
import com.picsart.effect.core.repo.k;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BQ.h;
import myobfuscated.FC.A0;
import myobfuscated.FC.AbstractC3194q;
import myobfuscated.FC.AbstractC3197u;
import myobfuscated.FC.C3172a0;
import myobfuscated.FC.C3177d;
import myobfuscated.FC.C3185h;
import myobfuscated.FC.C3195s;
import myobfuscated.FC.C3196t;
import myobfuscated.FC.C3198v;
import myobfuscated.Ih0.P;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends com.picsart.effect.core.c {
    public final a l;
    public final k m;
    public final f n;
    public h o;
    public Bitmap p;

    public c(C3177d c3177d, a aVar, k kVar, f fVar) {
        super(c3177d);
        this.l = aVar;
        this.m = kVar;
        this.n = fVar;
    }

    public static RectF z(Bitmap bitmap) {
        Paint paint = new Paint();
        if (bitmap != null) {
            Canvas canvas = new Canvas(bitmap);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 15.0f, 15.0f, paint);
            canvas.drawRect(bitmap.getWidth() - 15.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), 15.0f, paint);
            canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getHeight() - 15.0f, 15.0f, bitmap.getHeight(), paint);
            canvas.drawRect(bitmap.getWidth() - 15.0f, bitmap.getHeight() - 15.0f, bitmap.getWidth(), bitmap.getHeight(), paint);
        }
        RectF rectF = new RectF();
        if (bitmap == null) {
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
            return rectF;
        }
        Rect rect = new Rect();
        myobfuscated.p062Cl.b.q0(bitmap, rect, 0, 0);
        rectF.left = rect.left / bitmap.getWidth();
        rectF.top = rect.top / bitmap.getHeight();
        rectF.right = rect.right / bitmap.getWidth();
        rectF.bottom = rect.bottom / bitmap.getHeight();
        return rectF;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0087 A[PHI: r11 r12
      0x0087: PHI (r11v19 myobfuscated.FC.a0) = (r11v2 myobfuscated.FC.a0), (r11v23 myobfuscated.FC.a0) binds: [B:49:0x0144, B:17:0x0080] A[DONT_GENERATE, DONT_INLINE]
      0x0087: PHI (r12v22 java.lang.Object) = (r12v11 java.lang.Object), (r12v1 java.lang.Object) binds: [B:49:0x0144, B:17:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f6 A[PHI: r11 r12
      0x00f6: PHI (r11v5 myobfuscated.FC.a0) = (r11v2 myobfuscated.FC.a0), (r11v9 myobfuscated.FC.a0) binds: [B:33:0x00f2, B:21:0x00aa] A[DONT_GENERATE, DONT_INLINE]
      0x00f6: PHI (r12v14 java.lang.Object) = (r12v13 java.lang.Object), (r12v1 java.lang.Object) binds: [B:33:0x00f2, B:21:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:40:0x010d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0121  */
    /* JADX WARN: Code duplicated, block: B:46:0x0133  */
    /* JADX WARN: Code duplicated, block: B:48:0x013b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0165 A[PHI: r2 r11
      0x0165: PHI (r2v15 myobfuscated.FC.a0) = (r2v11 myobfuscated.FC.a0), (r2v14 myobfuscated.FC.a0), (r2v17 myobfuscated.FC.a0) binds: [B:45:0x0125, B:52:0x0162, B:16:0x006f] A[DONT_GENERATE, DONT_INLINE]
      0x0165: PHI (r11v24 myobfuscated.FC.v) = (r11v16 myobfuscated.FC.v), (r11v21 myobfuscated.FC.v), (r11v28 myobfuscated.FC.v) binds: [B:45:0x0125, B:52:0x0162, B:16:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x0177 A[PHI: r2 r11
      0x0177: PHI (r2v18 myobfuscated.FC.a0) = (r2v15 myobfuscated.FC.a0), (r2v21 myobfuscated.FC.a0) binds: [B:55:0x0174, B:15:0x0062] A[DONT_GENERATE, DONT_INLINE]
      0x0177: PHI (r11v29 myobfuscated.FC.v) = (r11v24 myobfuscated.FC.v), (r11v31 myobfuscated.FC.v) binds: [B:55:0x0174, B:15:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:60:0x018a A[PHI: r11
      0x018a: PHI (r11v32 myobfuscated.FC.v) = (r11v29 myobfuscated.FC.v), (r11v34 myobfuscated.FC.v) binds: [B:58:0x0187, B:14:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x0199 A[PHI: r11 r12
      0x0199: PHI (r11v35 myobfuscated.FC.v) = (r11v32 myobfuscated.FC.v), (r11v40 myobfuscated.FC.v) binds: [B:61:0x0196, B:13:0x0048] A[DONT_GENERATE, DONT_INLINE]
      0x0199: PHI (r12v33 java.lang.Object) = (r12v32 java.lang.Object), (r12v1 java.lang.Object) binds: [B:61:0x0196, B:13:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x019d  */
    /* JADX WARN: Code duplicated, block: B:68:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.effect.core.c
    /* JADX INFO: renamed from: A, reason: merged with bridge method [inline-methods] */
    public final Object w(C3172a0 c3172a0, ContinuationImpl continuationImpl) {
        HDPortraitBlurEffectUseCase$tryCreateEffect$1 hDPortraitBlurEffectUseCase$tryCreateEffect$1;
        FXEffect fXEffect;
        Object objL;
        C3172a0 c3172a1;
        c cVar;
        Object objR;
        FXEffect fXEffect2;
        C3172a0 c3172a2;
        C3198v c3198v;
        FXEffect fXEffect3;
        String str;
        Bitmap bitmap;
        RXVirtualImageARGB8 rXVirtualImageARGB8;
        RXVirtualImageARGB8 rXVirtualImageARGB9;
        C3196t c3196t;
        AbstractC3194q abstractC3194q;
        Object objE;
        AbstractC3194q abstractC3194q2;
        AbstractC3197u abstractC3197u;
        if (continuationImpl instanceof HDPortraitBlurEffectUseCase$tryCreateEffect$1) {
            hDPortraitBlurEffectUseCase$tryCreateEffect$1 = (HDPortraitBlurEffectUseCase$tryCreateEffect$1) continuationImpl;
            int i = hDPortraitBlurEffectUseCase$tryCreateEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hDPortraitBlurEffectUseCase$tryCreateEffect$1 = new HDPortraitBlurEffectUseCase$tryCreateEffect$1(this, continuationImpl);
            }
        } else {
            hDPortraitBlurEffectUseCase$tryCreateEffect$1 = new HDPortraitBlurEffectUseCase$tryCreateEffect$1(this, continuationImpl);
        }
        Object objL2 = hDPortraitBlurEffectUseCase$tryCreateEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = hDPortraitBlurEffectUseCase$tryCreateEffect$1.label;
        a aVar = this.l;
        switch (i2) {
            case 0:
                kotlin.b.b(objL2);
                if (j.e(c3172a0.a, "None")) {
                    return new C3198v(new C3196t(c3172a0.c, false), (AbstractC3194q) null, 6);
                }
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a0;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 1;
                objL2 = aVar.l(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                if (objL2 != coroutineSingletons) {
                    if (((Boolean) objL2).booleanValue()) {
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a0;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 2;
                        objL2 = aVar.f(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                        if (objL2 != coroutineSingletons) {
                            fXEffect = (FXEffect) objL2;
                            if (fXEffect == null) {
                                throw new IllegalStateException("fxEffect not loaded");
                            }
                            this.f = fXEffect;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a0;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = fXEffect;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = this;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 3;
                            objL = com.picsart.effect.core.c.l(this, c3172a0, hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                            if (objL != coroutineSingletons) {
                                c3172a1 = c3172a0;
                                cVar = this;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a1;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = fXEffect;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 4;
                                objR = cVar.r((i) objL, hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                if (objR != coroutineSingletons) {
                                    FXEffect fXEffect4 = fXEffect;
                                    objL2 = objR;
                                    fXEffect2 = fXEffect4;
                                    c3172a2 = c3172a1;
                                    c3198v = new C3198v(new C3195s(fXEffect2), (AbstractC3194q) objL2, 4);
                                    str = c3172a2.a;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 7;
                                    if (aVar.m(str, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                        bitmap = c3172a2.d;
                                        rXVirtualImageARGB8 = c3172a2.c;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                                        if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                                            objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                            if (objL2 != coroutineSingletons) {
                                                rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                                                if (rXVirtualImageARGB9 != null) {
                                                    return c3198v;
                                                }
                                                c3196t = new C3196t(rXVirtualImageARGB9, false);
                                                abstractC3194q = c3198v.b;
                                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                                                objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                                if (objE != coroutineSingletons) {
                                                    abstractC3194q2 = abstractC3194q;
                                                    objL2 = objE;
                                                    abstractC3197u = c3196t;
                                                    return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a0;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 5;
                        objL2 = com.picsart.effect.core.c.x(this, c3172a0, hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                        if (objL2 != coroutineSingletons) {
                            c3172a2 = c3172a0;
                            c3198v = (C3198v) objL2;
                            AbstractC3197u abstractC3197u2 = c3198v.a;
                            j.h(abstractC3197u2, "null cannot be cast to non-null type com.picsart.effect.core.EffectData.Output.FxOutput");
                            fXEffect3 = ((C3195s) abstractC3197u2).a;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 6;
                            if (aVar.j(fXEffect3, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                str = c3172a2.a;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 7;
                                if (aVar.m(str, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                    bitmap = c3172a2.d;
                                    rXVirtualImageARGB8 = c3172a2.c;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                                    if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                                        objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                        if (objL2 != coroutineSingletons) {
                                            rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                                            if (rXVirtualImageARGB9 != null) {
                                                return c3198v;
                                            }
                                            c3196t = new C3196t(rXVirtualImageARGB9, false);
                                            abstractC3194q = c3198v.b;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                                            objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                            if (objE != coroutineSingletons) {
                                                abstractC3194q2 = abstractC3194q;
                                                objL2 = objE;
                                                abstractC3197u = c3196t;
                                                return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                c3172a0 = (C3172a0) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0;
                kotlin.b.b(objL2);
                if (((Boolean) objL2).booleanValue()) {
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a0;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 2;
                    objL2 = aVar.f(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                    if (objL2 != coroutineSingletons) {
                        fXEffect = (FXEffect) objL2;
                        if (fXEffect == null) {
                            throw new IllegalStateException("fxEffect not loaded");
                        }
                        this.f = fXEffect;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a0;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = fXEffect;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = this;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 3;
                        objL = com.picsart.effect.core.c.l(this, c3172a0, hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                        if (objL != coroutineSingletons) {
                            c3172a1 = c3172a0;
                            cVar = this;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a1;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = fXEffect;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 4;
                            objR = cVar.r((i) objL, hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                            if (objR != coroutineSingletons) {
                                FXEffect fXEffect5 = fXEffect;
                                objL2 = objR;
                                fXEffect2 = fXEffect5;
                                c3172a2 = c3172a1;
                                c3198v = new C3198v(new C3195s(fXEffect2), (AbstractC3194q) objL2, 4);
                                str = c3172a2.a;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 7;
                                if (aVar.m(str, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                    bitmap = c3172a2.d;
                                    rXVirtualImageARGB8 = c3172a2.c;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                                    if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                                        objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                        if (objL2 != coroutineSingletons) {
                                            rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                                            if (rXVirtualImageARGB9 != null) {
                                                return c3198v;
                                            }
                                            c3196t = new C3196t(rXVirtualImageARGB9, false);
                                            abstractC3194q = c3198v.b;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                                            objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                            if (objE != coroutineSingletons) {
                                                abstractC3194q2 = abstractC3194q;
                                                objL2 = objE;
                                                abstractC3197u = c3196t;
                                                return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a0;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 5;
                    objL2 = com.picsart.effect.core.c.x(this, c3172a0, hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                    if (objL2 != coroutineSingletons) {
                        c3172a2 = c3172a0;
                        c3198v = (C3198v) objL2;
                        AbstractC3197u abstractC3197u3 = c3198v.a;
                        j.h(abstractC3197u3, "null cannot be cast to non-null type com.picsart.effect.core.EffectData.Output.FxOutput");
                        fXEffect3 = ((C3195s) abstractC3197u3).a;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 6;
                        if (aVar.j(fXEffect3, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                            str = c3172a2.a;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 7;
                            if (aVar.m(str, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                bitmap = c3172a2.d;
                                rXVirtualImageARGB8 = c3172a2.c;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                                if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                                    objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                    if (objL2 != coroutineSingletons) {
                                        rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                                        if (rXVirtualImageARGB9 != null) {
                                            return c3198v;
                                        }
                                        c3196t = new C3196t(rXVirtualImageARGB9, false);
                                        abstractC3194q = c3198v.b;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                                        objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                        if (objE != coroutineSingletons) {
                                            abstractC3194q2 = abstractC3194q;
                                            objL2 = objE;
                                            abstractC3197u = c3196t;
                                            return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 2:
                c3172a0 = (C3172a0) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0;
                kotlin.b.b(objL2);
                fXEffect = (FXEffect) objL2;
                if (fXEffect == null) {
                    throw new IllegalStateException("fxEffect not loaded");
                }
                this.f = fXEffect;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a0;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = fXEffect;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = this;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 3;
                objL = com.picsart.effect.core.c.l(this, c3172a0, hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                if (objL != coroutineSingletons) {
                    c3172a1 = c3172a0;
                    cVar = this;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a1;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = fXEffect;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 4;
                    objR = cVar.r((i) objL, hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                    if (objR != coroutineSingletons) {
                        FXEffect fXEffect6 = fXEffect;
                        objL2 = objR;
                        fXEffect2 = fXEffect6;
                        c3172a2 = c3172a1;
                        c3198v = new C3198v(new C3195s(fXEffect2), (AbstractC3194q) objL2, 4);
                        str = c3172a2.a;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 7;
                        if (aVar.m(str, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                            bitmap = c3172a2.d;
                            rXVirtualImageARGB8 = c3172a2.c;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                            if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                                objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                if (objL2 != coroutineSingletons) {
                                    rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                                    if (rXVirtualImageARGB9 != null) {
                                        return c3198v;
                                    }
                                    c3196t = new C3196t(rXVirtualImageARGB9, false);
                                    abstractC3194q = c3198v.b;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                                    objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                    if (objE != coroutineSingletons) {
                                        abstractC3194q2 = abstractC3194q;
                                        objL2 = objE;
                                        abstractC3197u = c3196t;
                                        return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 3:
                cVar = (c) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2;
                FXEffect fXEffect7 = (FXEffect) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1;
                c3172a1 = (C3172a0) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0;
                kotlin.b.b(objL2);
                objL = objL2;
                fXEffect = fXEffect7;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a1;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = fXEffect;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 4;
                objR = cVar.r((i) objL, hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                if (objR != coroutineSingletons) {
                    FXEffect fXEffect8 = fXEffect;
                    objL2 = objR;
                    fXEffect2 = fXEffect8;
                    c3172a2 = c3172a1;
                    c3198v = new C3198v(new C3195s(fXEffect2), (AbstractC3194q) objL2, 4);
                    str = c3172a2.a;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 7;
                    if (aVar.m(str, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                        bitmap = c3172a2.d;
                        rXVirtualImageARGB8 = c3172a2.c;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                        if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                            objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                            if (objL2 != coroutineSingletons) {
                                rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                                if (rXVirtualImageARGB9 != null) {
                                    return c3198v;
                                }
                                c3196t = new C3196t(rXVirtualImageARGB9, false);
                                abstractC3194q = c3198v.b;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                                objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                if (objE != coroutineSingletons) {
                                    abstractC3194q2 = abstractC3194q;
                                    objL2 = objE;
                                    abstractC3197u = c3196t;
                                    return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 4:
                fXEffect2 = (FXEffect) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1;
                c3172a2 = (C3172a0) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0;
                kotlin.b.b(objL2);
                c3198v = new C3198v(new C3195s(fXEffect2), (AbstractC3194q) objL2, 4);
                str = c3172a2.a;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 7;
                if (aVar.m(str, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                    bitmap = c3172a2.d;
                    rXVirtualImageARGB8 = c3172a2.c;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                    if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                        objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                        if (objL2 != coroutineSingletons) {
                            rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                            if (rXVirtualImageARGB9 != null) {
                                return c3198v;
                            }
                            c3196t = new C3196t(rXVirtualImageARGB9, false);
                            abstractC3194q = c3198v.b;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                            objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                            if (objE != coroutineSingletons) {
                                abstractC3194q2 = abstractC3194q;
                                objL2 = objE;
                                abstractC3197u = c3196t;
                                return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 5:
                c3172a0 = (C3172a0) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0;
                kotlin.b.b(objL2);
                c3172a2 = c3172a0;
                c3198v = (C3198v) objL2;
                AbstractC3197u abstractC3197u4 = c3198v.a;
                j.h(abstractC3197u4, "null cannot be cast to non-null type com.picsart.effect.core.EffectData.Output.FxOutput");
                fXEffect3 = ((C3195s) abstractC3197u4).a;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 6;
                if (aVar.j(fXEffect3, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                    str = c3172a2.a;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 7;
                    if (aVar.m(str, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                        bitmap = c3172a2.d;
                        rXVirtualImageARGB8 = c3172a2.c;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                        if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                            objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                            if (objL2 != coroutineSingletons) {
                                rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                                if (rXVirtualImageARGB9 != null) {
                                    return c3198v;
                                }
                                c3196t = new C3196t(rXVirtualImageARGB9, false);
                                abstractC3194q = c3198v.b;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                                objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                                if (objE != coroutineSingletons) {
                                    abstractC3194q2 = abstractC3194q;
                                    objL2 = objE;
                                    abstractC3197u = c3196t;
                                    return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 6:
                c3198v = (C3198v) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1;
                c3172a2 = (C3172a0) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0;
                kotlin.b.b(objL2);
                str = c3172a2.a;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = c3172a2;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 7;
                if (aVar.m(str, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                    bitmap = c3172a2.d;
                    rXVirtualImageARGB8 = c3172a2.c;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                    if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                        objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                        if (objL2 != coroutineSingletons) {
                            rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                            if (rXVirtualImageARGB9 != null) {
                                return c3198v;
                            }
                            c3196t = new C3196t(rXVirtualImageARGB9, false);
                            abstractC3194q = c3198v.b;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                            hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                            objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                            if (objE != coroutineSingletons) {
                                abstractC3194q2 = abstractC3194q;
                                objL2 = objE;
                                abstractC3197u = c3196t;
                                return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 7:
                c3198v = (C3198v) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1;
                c3172a2 = (C3172a0) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0;
                kotlin.b.b(objL2);
                bitmap = c3172a2.d;
                rXVirtualImageARGB8 = c3172a2.c;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 8;
                if (aVar.n(bitmap, rXVirtualImageARGB8, hDPortraitBlurEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                    objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                    if (objL2 != coroutineSingletons) {
                        rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                        if (rXVirtualImageARGB9 != null) {
                            return c3198v;
                        }
                        c3196t = new C3196t(rXVirtualImageARGB9, false);
                        abstractC3194q = c3198v.b;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                        hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                        objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                        if (objE != coroutineSingletons) {
                            abstractC3194q2 = abstractC3194q;
                            objL2 = objE;
                            abstractC3197u = c3196t;
                            return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                        }
                    }
                }
                return coroutineSingletons;
            case 8:
                c3198v = (C3198v) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1;
                kotlin.b.b(objL2);
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 9;
                objL2 = aVar.g(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                if (objL2 != coroutineSingletons) {
                    rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                    if (rXVirtualImageARGB9 != null) {
                        return c3198v;
                    }
                    c3196t = new C3196t(rXVirtualImageARGB9, false);
                    abstractC3194q = c3198v.b;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                    hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                    objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                    if (objE != coroutineSingletons) {
                        abstractC3194q2 = abstractC3194q;
                        objL2 = objE;
                        abstractC3197u = c3196t;
                        return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                    }
                }
                return coroutineSingletons;
            case 9:
                c3198v = (C3198v) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1;
                kotlin.b.b(objL2);
                rXVirtualImageARGB9 = (RXVirtualImageARGB8) objL2;
                if (rXVirtualImageARGB9 != null) {
                    return c3198v;
                }
                c3196t = new C3196t(rXVirtualImageARGB9, false);
                abstractC3194q = c3198v.b;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$0 = null;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$1 = c3198v;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$2 = null;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3 = abstractC3194q;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4 = c3196t;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.I$0 = 0;
                hDPortraitBlurEffectUseCase$tryCreateEffect$1.label = 10;
                objE = aVar.e(hDPortraitBlurEffectUseCase$tryCreateEffect$1);
                if (objE != coroutineSingletons) {
                    abstractC3194q2 = abstractC3194q;
                    objL2 = objE;
                    abstractC3197u = c3196t;
                    return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
                }
                return coroutineSingletons;
            case 10:
                abstractC3197u = (AbstractC3197u) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$4;
                abstractC3194q2 = (AbstractC3194q) hDPortraitBlurEffectUseCase$tryCreateEffect$1.L$3;
                kotlin.b.b(objL2);
                return new C3198v(abstractC3197u, abstractC3194q2, (Bitmap) objL2);
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    @Override // com.picsart.effect.core.c, myobfuscated.FC.Q
    public final Object e(String str, ContinuationImpl continuationImpl) {
        return j.e(str, "None") ? EmptyList.INSTANCE : this.l.h(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008d, code lost:
    
        if (r12 == r0) goto L25;
     */
    @Override // com.picsart.effect.core.c, myobfuscated.FC.Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r7, java.lang.String r8, java.lang.Object r9, boolean r10, myobfuscated.Qk0.f r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r6 = this;
            boolean r11 = r12 instanceof com.beautify.studio.impl.bgblur.HDPortraitBlurEffectUseCase$changeEffectParameter$1
            if (r11 == 0) goto L13
            r11 = r12
            com.beautify.studio.impl.bgblur.HDPortraitBlurEffectUseCase$changeEffectParameter$1 r11 = (com.beautify.studio.impl.bgblur.HDPortraitBlurEffectUseCase$changeEffectParameter$1) r11
            int r0 = r11.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r0 & r1
            if (r2 == 0) goto L13
            int r0 = r0 - r1
            r11.label = r0
            goto L18
        L13:
            com.beautify.studio.impl.bgblur.HDPortraitBlurEffectUseCase$changeEffectParameter$1 r11 = new com.beautify.studio.impl.bgblur.HDPortraitBlurEffectUseCase$changeEffectParameter$1
            r11.<init>(r6, r12)
        L18:
            java.lang.Object r12 = r11.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            com.beautify.studio.impl.bgblur.a r2 = r6.l
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L53
            if (r1 == r4) goto L43
            if (r1 != r3) goto L3b
            java.lang.Object r7 = r11.L$3
            myobfuscated.Qk0.f r7 = (myobfuscated.Qk0.f) r7
            java.lang.Object r9 = r11.L$2
            java.lang.Object r7 = r11.L$1
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r11.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r12)
            goto L90
        L3b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L43:
            java.lang.Object r7 = r11.L$3
            myobfuscated.Qk0.f r7 = (myobfuscated.Qk0.f) r7
            java.lang.Object r7 = r11.L$1
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r11.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r12)
            return r12
        L53:
            kotlin.b.b(r12)
            java.lang.String r12 = "effect_edge_smoothness"
            boolean r12 = myobfuscated.Rk0.j.e(r8, r12)
            if (r12 == 0) goto L7d
            java.lang.String r7 = "null cannot be cast to non-null type kotlin.Int"
            myobfuscated.Rk0.j.h(r9, r7)
            java.lang.Integer r9 = (java.lang.Integer) r9
            int r7 = r9.intValue()
            r11.L$0 = r5
            r11.L$1 = r5
            r11.L$2 = r5
            r11.L$3 = r5
            r11.Z$0 = r10
            r11.label = r4
            java.lang.Object r7 = r2.o(r7, r11)
            if (r7 != r0) goto L7c
            goto L8f
        L7c:
            return r7
        L7d:
            r11.L$0 = r7
            r11.L$1 = r5
            r11.L$2 = r9
            r11.L$3 = r5
            r11.Z$0 = r10
            r11.label = r3
            java.lang.Object r12 = com.picsart.effect.core.c.i(r6, r8, r9, r10, r11)
            if (r12 != r0) goto L90
        L8f:
            return r0
        L90:
            r8 = r12
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            r8.getClass()
            boolean r8 = r9 instanceof java.lang.Integer
            if (r8 == 0) goto L9d
            r5 = r9
            java.lang.Integer r5 = (java.lang.Integer) r5
        L9d:
            if (r5 == 0) goto Lb4
            int r8 = r5.intValue()
            r2.getClass()
            java.lang.String r9 = "effectId"
            myobfuscated.Rk0.j.j(r7, r9)
            java.util.LinkedHashMap r9 = r2.j
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r9.put(r7, r8)
        Lb4:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.bgblur.c.f(java.lang.String, java.lang.String, java.lang.Object, boolean, myobfuscated.Qk0.f, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.picsart.effect.core.c
    public final Object p(String str, String str2, Bitmap bitmap, String str3, C3185h c3185h, Integer num, myobfuscated.Gk0.b bVar) {
        HDPortraitBlurEffectUseCase$getThumbResourceInternal$1 hDPortraitBlurEffectUseCase$getThumbResourceInternal$1;
        Bitmap bitmap2;
        if (bVar instanceof HDPortraitBlurEffectUseCase$getThumbResourceInternal$1) {
            hDPortraitBlurEffectUseCase$getThumbResourceInternal$1 = (HDPortraitBlurEffectUseCase$getThumbResourceInternal$1) bVar;
            int i = hDPortraitBlurEffectUseCase$getThumbResourceInternal$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hDPortraitBlurEffectUseCase$getThumbResourceInternal$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hDPortraitBlurEffectUseCase$getThumbResourceInternal$1 = new HDPortraitBlurEffectUseCase$getThumbResourceInternal$1(this, bVar);
            }
        } else {
            hDPortraitBlurEffectUseCase$getThumbResourceInternal$1 = new HDPortraitBlurEffectUseCase$getThumbResourceInternal$1(this, bVar);
        }
        HDPortraitBlurEffectUseCase$getThumbResourceInternal$1 hDPortraitBlurEffectUseCase$getThumbResourceInternal$2 = hDPortraitBlurEffectUseCase$getThumbResourceInternal$1;
        Object objY = hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.label;
        if (i2 == 0) {
            kotlin.b.b(objY);
            hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.L$0 = null;
            hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.L$1 = null;
            hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.L$2 = bitmap;
            hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.L$3 = null;
            hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.L$4 = null;
            hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.L$5 = null;
            hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.label = 1;
            objY = y(str, str2, bitmap, num, hDPortraitBlurEffectUseCase$getThumbResourceInternal$2);
            if (objY == obj) {
                return obj;
            }
            bitmap2 = bitmap;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap2 = (Bitmap) hDPortraitBlurEffectUseCase$getThumbResourceInternal$2.L$2;
            kotlin.b.b(objY);
        }
        Bitmap bitmap3 = (Bitmap) objY;
        return bitmap3 != null ? new A0(bitmap3) : new A0(bitmap2);
    }

    @Override // com.picsart.effect.core.c
    public final void s() {
        super.s();
        this.l.a();
        this.o = null;
        this.p = null;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x03ea A[Catch: CancellationException -> 0x0070, TryCatch #0 {CancellationException -> 0x0070, blocks: (B:13:0x006c, B:128:0x0488, B:101:0x03d9, B:102:0x03e4, B:104:0x03ea, B:109:0x0401, B:111:0x0405, B:125:0x045a, B:115:0x040d, B:120:0x0429, B:122:0x042f, B:124:0x043e, B:94:0x036a, B:41:0x01b1, B:72:0x02ce, B:74:0x02e4, B:76:0x02e8), top: B:138:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0405 A[Catch: CancellationException -> 0x0070, TryCatch #0 {CancellationException -> 0x0070, blocks: (B:13:0x006c, B:128:0x0488, B:101:0x03d9, B:102:0x03e4, B:104:0x03ea, B:109:0x0401, B:111:0x0405, B:125:0x045a, B:115:0x040d, B:120:0x0429, B:122:0x042f, B:124:0x043e, B:94:0x036a, B:41:0x01b1, B:72:0x02ce, B:74:0x02e4, B:76:0x02e8), top: B:138:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:112:0x0409  */
    /* JADX WARN: Code duplicated, block: B:114:0x040c  */
    /* JADX WARN: Code duplicated, block: B:115:0x040d A[Catch: CancellationException -> 0x0070, TryCatch #0 {CancellationException -> 0x0070, blocks: (B:13:0x006c, B:128:0x0488, B:101:0x03d9, B:102:0x03e4, B:104:0x03ea, B:109:0x0401, B:111:0x0405, B:125:0x045a, B:115:0x040d, B:120:0x0429, B:122:0x042f, B:124:0x043e, B:94:0x036a, B:41:0x01b1, B:72:0x02ce, B:74:0x02e4, B:76:0x02e8), top: B:138:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0425  */
    /* JADX WARN: Code duplicated, block: B:118:0x0426  */
    /* JADX WARN: Code duplicated, block: B:120:0x0429 A[Catch: CancellationException -> 0x0070, TryCatch #0 {CancellationException -> 0x0070, blocks: (B:13:0x006c, B:128:0x0488, B:101:0x03d9, B:102:0x03e4, B:104:0x03ea, B:109:0x0401, B:111:0x0405, B:125:0x045a, B:115:0x040d, B:120:0x0429, B:122:0x042f, B:124:0x043e, B:94:0x036a, B:41:0x01b1, B:72:0x02ce, B:74:0x02e4, B:76:0x02e8), top: B:138:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:121:0x042e  */
    /* JADX WARN: Code duplicated, block: B:124:0x043e A[Catch: CancellationException -> 0x0070, TryCatch #0 {CancellationException -> 0x0070, blocks: (B:13:0x006c, B:128:0x0488, B:101:0x03d9, B:102:0x03e4, B:104:0x03ea, B:109:0x0401, B:111:0x0405, B:125:0x045a, B:115:0x040d, B:120:0x0429, B:122:0x042f, B:124:0x043e, B:94:0x036a, B:41:0x01b1, B:72:0x02ce, B:74:0x02e4, B:76:0x02e8), top: B:138:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0487  */
    /* JADX WARN: Code duplicated, block: B:128:0x0488 A[Catch: CancellationException -> 0x0070, PHI: r0 r2 r3 r6
      0x0488: PHI (r0v43 int) = (r0v41 int), (r0v44 int) binds: [B:126:0x0485, B:24:0x00df] A[DONT_GENERATE, DONT_INLINE]
      0x0488: PHI (r2v48 myobfuscated.gQ.b) = (r2v43 myobfuscated.gQ.b), (r2v56 myobfuscated.gQ.b) binds: [B:126:0x0485, B:24:0x00df] A[DONT_GENERATE, DONT_INLINE]
      0x0488: PHI (r3v31 myobfuscated.FC.a0) = (r3v30 myobfuscated.FC.a0), (r3v33 myobfuscated.FC.a0) binds: [B:126:0x0485, B:24:0x00df] A[DONT_GENERATE, DONT_INLINE]
      0x0488: PHI (r6v53 java.lang.Object) = (r6v48 java.lang.Object), (r6v64 java.lang.Object) binds: [B:126:0x0485, B:24:0x00df] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0070, blocks: (B:13:0x006c, B:128:0x0488, B:101:0x03d9, B:102:0x03e4, B:104:0x03ea, B:109:0x0401, B:111:0x0405, B:125:0x045a, B:115:0x040d, B:120:0x0429, B:122:0x042f, B:124:0x043e, B:94:0x036a, B:41:0x01b1, B:72:0x02ce, B:74:0x02e4, B:76:0x02e8), top: B:138:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:131:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:135:0x04e4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:140:0x0400 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0115 A[PHI: r0 r2 r3 r6 r8 r11 r12
      0x0115: PHI (r0v41 int) = (r0v39 int), (r0v42 int) binds: [B:99:0x03d5, B:27:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x0115: PHI (r2v42 myobfuscated.FC.a0) = (r2v39 myobfuscated.FC.a0), (r2v47 myobfuscated.FC.a0) binds: [B:99:0x03d5, B:27:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x0115: PHI (r3v29 java.lang.Object) = (r3v28 java.lang.Object), (r3v1 java.lang.Object) binds: [B:99:0x03d5, B:27:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x0115: PHI (r6v44 android.graphics.Bitmap) = (r6v39 android.graphics.Bitmap), (r6v52 android.graphics.Bitmap) binds: [B:99:0x03d5, B:27:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x0115: PHI (r8v10 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8) = 
      (r8v7 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
      (r8v13 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
     binds: [B:99:0x03d5, B:27:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x0115: PHI (r11v33 myobfuscated.gQ.b) = (r11v30 myobfuscated.gQ.b), (r11v39 myobfuscated.gQ.b) binds: [B:99:0x03d5, B:27:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x0115: PHI (r12v35 java.lang.String) = (r12v26 java.lang.String), (r12v52 java.lang.String) binds: [B:99:0x03d5, B:27:0x0114] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x029b  */
    /* JADX WARN: Code duplicated, block: B:67:0x029d  */
    /* JADX WARN: Code duplicated, block: B:71:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x02e8 A[Catch: CancellationException -> 0x0070, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0070, blocks: (B:13:0x006c, B:128:0x0488, B:101:0x03d9, B:102:0x03e4, B:104:0x03ea, B:109:0x0401, B:111:0x0405, B:125:0x045a, B:115:0x040d, B:120:0x0429, B:122:0x042f, B:124:0x043e, B:94:0x036a, B:41:0x01b1, B:72:0x02ce, B:74:0x02e4, B:76:0x02e8), top: B:138:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0308  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0314 A[Catch: CancellationException -> 0x00aa, TryCatch #2 {CancellationException -> 0x00aa, blocks: (B:18:0x00a5, B:132:0x04b8, B:23:0x00dc, B:35:0x016a, B:86:0x0337, B:88:0x033b, B:38:0x018a, B:80:0x0310, B:82:0x0314, B:58:0x024a, B:60:0x024e), top: B:138:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0331  */
    /* JADX WARN: Code duplicated, block: B:85:0x0333  */
    /* JADX WARN: Code duplicated, block: B:88:0x033b A[Catch: CancellationException -> 0x00aa, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00aa, blocks: (B:18:0x00a5, B:132:0x04b8, B:23:0x00dc, B:35:0x016a, B:86:0x0337, B:88:0x033b, B:38:0x018a, B:80:0x0310, B:82:0x0314, B:58:0x024a, B:60:0x024e), top: B:138:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:90:0x034a  */
    /* JADX WARN: Code duplicated, block: B:91:0x034f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0361  */
    /* JADX WARN: Code duplicated, block: B:97:0x03ab  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x011d: MOVE (r2 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]), block:B:30:0x011d */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v40 */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r11v43 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v53 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.graphics.Bitmap, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [myobfuscated.gQ.b] */
    /* JADX WARN: Type inference failed for: r6v0, types: [int] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v55 */
    /* JADX WARN: Type inference failed for: r6v65, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v74 */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.picsart.effect.core.repo.f] */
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
    public final Object y(String str, String str2, Bitmap bitmap, Integer num, ContinuationImpl continuationImpl) {
        HDPortraitBlurEffectUseCase$createThumbIcon$1 hDPortraitBlurEffectUseCase$createThumbIcon$1;
        Object obj;
        int iT;
        String str3;
        String str4;
        RXVirtualImageARGB8 rXVirtualImageARGB8;
        ?? r11;
        myobfuscated.p971gQ.b bVar;
        Integer num2;
        String str5;
        myobfuscated.p971gQ.b bVar2;
        Object obj2;
        String str6;
        c cVar;
        Integer num3;
        ?? r13;
        int i;
        myobfuscated.JC.j jVar;
        Integer num4;
        int i2;
        c cVar2;
        String str7;
        ?? r14;
        ?? r12;
        Bitmap bitmap2;
        Integer num5;
        ?? r20;
        String str8;
        String str9;
        Object objI;
        String str10;
        String str11;
        ?? r15;
        Integer num6;
        myobfuscated.p971gQ.b bVar3;
        RXVirtualImageARGB8 rXVirtualImageARGB9;
        int i3;
        Bitmap bitmap3;
        Integer num7;
        ?? r16;
        String str12;
        String str13;
        Integer num8;
        ?? r17;
        C3172a0 c3172a0;
        String str14;
        Object objD;
        myobfuscated.p971gQ.b bVar4;
        C3172a0 c3172a1;
        String str15;
        RXVirtualImageARGB8 rXVirtualImageARGB10;
        int i4;
        Bitmap bitmap4;
        Bitmap bitmap5;
        Bitmap bitmap6;
        C3172a0 c3172a2;
        myobfuscated.p971gQ.b bVar5;
        FXEffect fXEffect;
        Iterator it;
        Object next;
        FXEnumParameter fXEnumParameter;
        Integer num9;
        int iIntValue;
        RectF rectFZ;
        FXParameter fXParameterV;
        Object objA;
        P p;
        C3172a0 c3172a3;
        Object objA2;
        ?? r2 = bitmap;
        if (continuationImpl instanceof HDPortraitBlurEffectUseCase$createThumbIcon$1) {
            hDPortraitBlurEffectUseCase$createThumbIcon$1 = (HDPortraitBlurEffectUseCase$createThumbIcon$1) continuationImpl;
            int i5 = hDPortraitBlurEffectUseCase$createThumbIcon$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                hDPortraitBlurEffectUseCase$createThumbIcon$1 = new HDPortraitBlurEffectUseCase$createThumbIcon$1(this, continuationImpl);
            }
        } else {
            hDPortraitBlurEffectUseCase$createThumbIcon$1 = new HDPortraitBlurEffectUseCase$createThumbIcon$1(this, continuationImpl);
        }
        Object objA3 = hDPortraitBlurEffectUseCase$createThumbIcon$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        ?? r6 = hDPortraitBlurEffectUseCase$createThumbIcon$1.label;
        k kVar = this.m;
        ?? r8 = this.n;
        try {
            try {
                try {
                    switch (r6) {
                        case 0:
                            kotlin.b.b(objA3);
                            iT = s.t(57);
                            if (j.e(str, "None")) {
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 1;
                                Object objD2 = r8.d(r2, iT, iT, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objD2 != coroutineSingletons) {
                                    return objD2;
                                }
                            } else {
                                myobfuscated.p971gQ.b bVar6 = new myobfuscated.p971gQ.b();
                                h hVar = this.o;
                                if (hVar == null) {
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str;
                                    str5 = str2;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str5;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r2;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar6;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = this;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = 0;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 2;
                                    Object objD3 = r8.d(r2, iT, iT, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                    if (objD3 != coroutineSingletons) {
                                        bVar2 = bVar6;
                                        obj2 = objD3;
                                        str6 = str;
                                        cVar = this;
                                        num3 = num;
                                        r13 = r2;
                                        i = 0;
                                        myobfuscated.JC.k kVar2 = cVar.b;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str6;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str5;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r13;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num3;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = cVar;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = i;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 3;
                                        jVar = new myobfuscated.JC.j(1, new ImageBufferARGB8888((Bitmap) obj2));
                                        if (jVar == coroutineSingletons) {
                                            String str16 = str5;
                                            num4 = num3;
                                            i2 = iT;
                                            objA3 = jVar;
                                            cVar2 = cVar;
                                            str7 = str16;
                                            r14 = r13;
                                            k kVar3 = cVar2.m;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str6;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str7;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r14;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = i;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 4;
                                            objA3 = kVar3.a(null, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA3 != coroutineSingletons) {
                                                bVar = bVar2;
                                                num2 = num4;
                                                r12 = r14;
                                                str3 = str7;
                                                str4 = str6;
                                                h hVar2 = (h) objA3;
                                                this.o = hVar2;
                                                iT = i2;
                                                rXVirtualImageARGB8 = hVar2;
                                                r11 = r12;
                                                bitmap2 = this.p;
                                                if (bitmap2 == null) {
                                                    a aVar = this.l;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str3;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r11;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 5;
                                                    objI = aVar.i(hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objI != coroutineSingletons) {
                                                        str10 = str4;
                                                        str11 = str3;
                                                        r15 = r11;
                                                        num6 = num2;
                                                        bVar3 = bVar;
                                                        rXVirtualImageARGB9 = rXVirtualImageARGB8;
                                                        i3 = iT;
                                                        objA3 = objI;
                                                        bitmap3 = (Bitmap) objA3;
                                                        if (bitmap3 != null) {
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str10;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str11;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r15;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num6;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB9;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i3;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = 0;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 6;
                                                            objA3 = r8.d(bitmap3, i3, i3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA3 == coroutineSingletons) {
                                                                num8 = num6;
                                                                r17 = r15;
                                                                str12 = str11;
                                                                str13 = str10;
                                                                bitmap5 = (Bitmap) objA3;
                                                                if (bitmap5 != null) {
                                                                    this.p = bitmap5;
                                                                    bitmap2 = bitmap5;
                                                                    num5 = num8;
                                                                    r20 = r17;
                                                                    str8 = str12;
                                                                    str9 = str13;
                                                                    iT = i3;
                                                                    rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                                    bVar = bVar3;
                                                                } else {
                                                                    iT = i3;
                                                                    rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                                    bVar = bVar3;
                                                                    num7 = num8;
                                                                    r16 = r17;
                                                                    num5 = num7;
                                                                    r20 = r16;
                                                                    str8 = str12;
                                                                    str9 = str13;
                                                                    bitmap2 = null;
                                                                }
                                                                j.j(rXVirtualImageARGB8, "sourceInput");
                                                                i iVar = new i(rXVirtualImageARGB8);
                                                                c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                                                str14 = str9;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                                                objD = d(c3172a0, iVar, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objD != coroutineSingletons) {
                                                                    bVar4 = bVar;
                                                                    c3172a1 = c3172a0;
                                                                    str15 = str14;
                                                                    rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                                    i4 = iT;
                                                                    objA3 = objD;
                                                                    bitmap4 = bitmap2;
                                                                    RXSession rXSession = c3172a1.j;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                                    objA3 = kVar.c(rXSession, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                    if (objA3 != coroutineSingletons) {
                                                                        RXVirtualImageARGB8 rXVirtualImageARGB11 = rXVirtualImageARGB10;
                                                                        bitmap6 = bitmap4;
                                                                        Object obj3 = objA3;
                                                                        c3172a2 = c3172a1;
                                                                        bVar5 = bVar4;
                                                                        fXEffect = (FXEffect) obj3;
                                                                        it = fXEffect.B().iterator();
                                                                        do {
                                                                            if (it.hasNext()) {
                                                                                next = it.next();
                                                                            } else {
                                                                                next = null;
                                                                            }
                                                                            if (next instanceof FXEnumParameter) {
                                                                                fXEnumParameter = (FXEnumParameter) next;
                                                                            } else {
                                                                                fXEnumParameter = null;
                                                                            }
                                                                            if (fXEnumParameter == null) {
                                                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                                if (num9.intValue() > -1) {
                                                                                    num9 = null;
                                                                                }
                                                                                if (num9 != null) {
                                                                                    iIntValue = num9.intValue();
                                                                                } else {
                                                                                    iIntValue = 0;
                                                                                }
                                                                                fXEnumParameter.D(iIntValue);
                                                                                rectFZ = z(bitmap6);
                                                                                fXParameterV = fXEffect.v("point");
                                                                                if (fXParameterV != null) {
                                                                                    float f = 100;
                                                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f), (int) (rectFZ.centerY() * f))));
                                                                                }
                                                                            }
                                                                            RXSession rXSession2 = c3172a2.j;
                                                                            myobfuscated.W5.b bVar7 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj3, rXVirtualImageARGB11, 1);
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                                            objA = kVar.a(rXSession2, bVar7, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                            if (objA == coroutineSingletons) {
                                                                                RXVirtualImageARGB8 rXVirtualImageARGB12 = (RXVirtualImageARGB8) objA;
                                                                                j.g(rXVirtualImageARGB12);
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                                p = new P(6, rXVirtualImageARGB12, bVar5);
                                                                                if (p != coroutineSingletons) {
                                                                                    r6 = bVar5;
                                                                                    c3172a3 = c3172a2;
                                                                                    objA3 = p;
                                                                                    RXSession rXSession3 = c3172a3.j;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                                    objA2 = kVar.a(rXSession3, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                                    if (objA2 != coroutineSingletons) {
                                                                                        return objA2;
                                                                                    }
                                                                                }
                                                                            }
                                                                        } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                                        if (next instanceof FXEnumParameter) {
                                                                            fXEnumParameter = (FXEnumParameter) next;
                                                                        } else {
                                                                            fXEnumParameter = null;
                                                                        }
                                                                        if (fXEnumParameter == null) {
                                                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                            if (num9.intValue() > -1) {
                                                                                num9 = null;
                                                                            }
                                                                            if (num9 != null) {
                                                                                iIntValue = num9.intValue();
                                                                            } else {
                                                                                iIntValue = 0;
                                                                            }
                                                                            fXEnumParameter.D(iIntValue);
                                                                            rectFZ = z(bitmap6);
                                                                            fXParameterV = fXEffect.v("point");
                                                                            if (fXParameterV != null) {
                                                                                float f2 = 100;
                                                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f2), (int) (rectFZ.centerY() * f2))));
                                                                            }
                                                                        }
                                                                        RXSession rXSession4 = c3172a2.j;
                                                                        myobfuscated.W5.b bVar8 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj3, rXVirtualImageARGB11, 1);
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                                        objA = kVar.a(rXSession4, bVar8, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                        if (objA == coroutineSingletons) {
                                                                            RXVirtualImageARGB8 rXVirtualImageARGB13 = (RXVirtualImageARGB8) objA;
                                                                            j.g(rXVirtualImageARGB13);
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                            p = new P(6, rXVirtualImageARGB13, bVar5);
                                                                            if (p != coroutineSingletons) {
                                                                                r6 = bVar5;
                                                                                c3172a3 = c3172a2;
                                                                                objA3 = p;
                                                                                RXSession rXSession5 = c3172a3.j;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                                objA2 = kVar.a(rXSession5, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                                if (objA2 != coroutineSingletons) {
                                                                                    return objA2;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            iT = i3;
                                                            rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                            bVar = bVar3;
                                                            num7 = num6;
                                                            r16 = r15;
                                                            str12 = str11;
                                                            str13 = str10;
                                                            num5 = num7;
                                                            r20 = r16;
                                                            str8 = str12;
                                                            str9 = str13;
                                                            bitmap2 = null;
                                                            j.j(rXVirtualImageARGB8, "sourceInput");
                                                            i iVar2 = new i(rXVirtualImageARGB8);
                                                            c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                                            str14 = str9;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                                            objD = d(c3172a0, iVar2, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objD != coroutineSingletons) {
                                                                bVar4 = bVar;
                                                                c3172a1 = c3172a0;
                                                                str15 = str14;
                                                                rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                                i4 = iT;
                                                                objA3 = objD;
                                                                bitmap4 = bitmap2;
                                                                RXSession rXSession6 = c3172a1.j;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                                objA3 = kVar.c(rXSession6, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objA3 != coroutineSingletons) {
                                                                    RXVirtualImageARGB8 rXVirtualImageARGB14 = rXVirtualImageARGB10;
                                                                    bitmap6 = bitmap4;
                                                                    Object obj4 = objA3;
                                                                    c3172a2 = c3172a1;
                                                                    bVar5 = bVar4;
                                                                    fXEffect = (FXEffect) obj4;
                                                                    it = fXEffect.B().iterator();
                                                                    do {
                                                                        if (it.hasNext()) {
                                                                            next = it.next();
                                                                        } else {
                                                                            next = null;
                                                                        }
                                                                        if (next instanceof FXEnumParameter) {
                                                                            fXEnumParameter = (FXEnumParameter) next;
                                                                        } else {
                                                                            fXEnumParameter = null;
                                                                        }
                                                                        if (fXEnumParameter == null) {
                                                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                            if (num9.intValue() > -1) {
                                                                                num9 = null;
                                                                            }
                                                                            if (num9 != null) {
                                                                                iIntValue = num9.intValue();
                                                                            } else {
                                                                                iIntValue = 0;
                                                                            }
                                                                            fXEnumParameter.D(iIntValue);
                                                                            rectFZ = z(bitmap6);
                                                                            fXParameterV = fXEffect.v("point");
                                                                            if (fXParameterV != null) {
                                                                                float f3 = 100;
                                                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f3), (int) (rectFZ.centerY() * f3))));
                                                                            }
                                                                        }
                                                                        RXSession rXSession7 = c3172a2.j;
                                                                        myobfuscated.W5.b bVar9 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj4, rXVirtualImageARGB14, 1);
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                                        objA = kVar.a(rXSession7, bVar9, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                        if (objA == coroutineSingletons) {
                                                                            RXVirtualImageARGB8 rXVirtualImageARGB15 = (RXVirtualImageARGB8) objA;
                                                                            j.g(rXVirtualImageARGB15);
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                            p = new P(6, rXVirtualImageARGB15, bVar5);
                                                                            if (p != coroutineSingletons) {
                                                                                r6 = bVar5;
                                                                                c3172a3 = c3172a2;
                                                                                objA3 = p;
                                                                                RXSession rXSession8 = c3172a3.j;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                                objA2 = kVar.a(rXSession8, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                                if (objA2 != coroutineSingletons) {
                                                                                    return objA2;
                                                                                }
                                                                            }
                                                                        }
                                                                    } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                                    if (next instanceof FXEnumParameter) {
                                                                        fXEnumParameter = (FXEnumParameter) next;
                                                                    } else {
                                                                        fXEnumParameter = null;
                                                                    }
                                                                    if (fXEnumParameter == null) {
                                                                        num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                        if (num9.intValue() > -1) {
                                                                            num9 = null;
                                                                        }
                                                                        if (num9 != null) {
                                                                            iIntValue = num9.intValue();
                                                                        } else {
                                                                            iIntValue = 0;
                                                                        }
                                                                        fXEnumParameter.D(iIntValue);
                                                                        rectFZ = z(bitmap6);
                                                                        fXParameterV = fXEffect.v("point");
                                                                        if (fXParameterV != null) {
                                                                            float f4 = 100;
                                                                            myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f4), (int) (rectFZ.centerY() * f4))));
                                                                        }
                                                                    }
                                                                    RXSession rXSession9 = c3172a2.j;
                                                                    myobfuscated.W5.b bVar10 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj4, rXVirtualImageARGB14, 1);
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                                    objA = kVar.a(rXSession9, bVar10, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                    if (objA == coroutineSingletons) {
                                                                        RXVirtualImageARGB8 rXVirtualImageARGB16 = (RXVirtualImageARGB8) objA;
                                                                        j.g(rXVirtualImageARGB16);
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                        p = new P(6, rXVirtualImageARGB16, bVar5);
                                                                        if (p != coroutineSingletons) {
                                                                            r6 = bVar5;
                                                                            c3172a3 = c3172a2;
                                                                            objA3 = p;
                                                                            RXSession rXSession10 = c3172a3.j;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                            objA2 = kVar.a(rXSession10, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                            if (objA2 != coroutineSingletons) {
                                                                                return objA2;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    num5 = num2;
                                                    r20 = r11;
                                                    str8 = str3;
                                                    str9 = str4;
                                                    j.j(rXVirtualImageARGB8, "sourceInput");
                                                    i iVar3 = new i(rXVirtualImageARGB8);
                                                    c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                                    str14 = str9;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                                    objD = d(c3172a0, iVar3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objD != coroutineSingletons) {
                                                        bVar4 = bVar;
                                                        c3172a1 = c3172a0;
                                                        str15 = str14;
                                                        rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                        i4 = iT;
                                                        objA3 = objD;
                                                        bitmap4 = bitmap2;
                                                        RXSession rXSession11 = c3172a1.j;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                        objA3 = kVar.c(rXSession11, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA3 != coroutineSingletons) {
                                                            RXVirtualImageARGB8 rXVirtualImageARGB17 = rXVirtualImageARGB10;
                                                            bitmap6 = bitmap4;
                                                            Object obj5 = objA3;
                                                            c3172a2 = c3172a1;
                                                            bVar5 = bVar4;
                                                            fXEffect = (FXEffect) obj5;
                                                            it = fXEffect.B().iterator();
                                                            do {
                                                                if (it.hasNext()) {
                                                                    next = it.next();
                                                                } else {
                                                                    next = null;
                                                                }
                                                                if (next instanceof FXEnumParameter) {
                                                                    fXEnumParameter = (FXEnumParameter) next;
                                                                } else {
                                                                    fXEnumParameter = null;
                                                                }
                                                                if (fXEnumParameter == null) {
                                                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                    if (num9.intValue() > -1) {
                                                                        num9 = null;
                                                                    }
                                                                    if (num9 != null) {
                                                                        iIntValue = num9.intValue();
                                                                    } else {
                                                                        iIntValue = 0;
                                                                    }
                                                                    fXEnumParameter.D(iIntValue);
                                                                    rectFZ = z(bitmap6);
                                                                    fXParameterV = fXEffect.v("point");
                                                                    if (fXParameterV != null) {
                                                                        float f5 = 100;
                                                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f5), (int) (rectFZ.centerY() * f5))));
                                                                    }
                                                                }
                                                                RXSession rXSession12 = c3172a2.j;
                                                                myobfuscated.W5.b bVar11 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj5, rXVirtualImageARGB17, 1);
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                                objA = kVar.a(rXSession12, bVar11, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objA == coroutineSingletons) {
                                                                    RXVirtualImageARGB8 rXVirtualImageARGB18 = (RXVirtualImageARGB8) objA;
                                                                    j.g(rXVirtualImageARGB18);
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                    p = new P(6, rXVirtualImageARGB18, bVar5);
                                                                    if (p != coroutineSingletons) {
                                                                        r6 = bVar5;
                                                                        c3172a3 = c3172a2;
                                                                        objA3 = p;
                                                                        RXSession rXSession13 = c3172a3.j;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                        objA2 = kVar.a(rXSession13, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                        if (objA2 != coroutineSingletons) {
                                                                            return objA2;
                                                                        }
                                                                    }
                                                                }
                                                            } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                            if (next instanceof FXEnumParameter) {
                                                                fXEnumParameter = (FXEnumParameter) next;
                                                            } else {
                                                                fXEnumParameter = null;
                                                            }
                                                            if (fXEnumParameter == null) {
                                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                if (num9.intValue() > -1) {
                                                                    num9 = null;
                                                                }
                                                                if (num9 != null) {
                                                                    iIntValue = num9.intValue();
                                                                } else {
                                                                    iIntValue = 0;
                                                                }
                                                                fXEnumParameter.D(iIntValue);
                                                                rectFZ = z(bitmap6);
                                                                fXParameterV = fXEffect.v("point");
                                                                if (fXParameterV != null) {
                                                                    float f6 = 100;
                                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f6), (int) (rectFZ.centerY() * f6))));
                                                                }
                                                            }
                                                            RXSession rXSession14 = c3172a2.j;
                                                            myobfuscated.W5.b bVar12 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj5, rXVirtualImageARGB17, 1);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                            objA = kVar.a(rXSession14, bVar12, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA == coroutineSingletons) {
                                                                RXVirtualImageARGB8 rXVirtualImageARGB19 = (RXVirtualImageARGB8) objA;
                                                                j.g(rXVirtualImageARGB19);
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                p = new P(6, rXVirtualImageARGB19, bVar5);
                                                                if (p != coroutineSingletons) {
                                                                    r6 = bVar5;
                                                                    c3172a3 = c3172a2;
                                                                    objA3 = p;
                                                                    RXSession rXSession15 = c3172a3.j;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                    objA2 = kVar.a(rXSession15, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                    if (objA2 != coroutineSingletons) {
                                                                        return objA2;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    str3 = str2;
                                    str4 = str;
                                    rXVirtualImageARGB8 = hVar;
                                    r11 = r2;
                                    bVar = bVar6;
                                    num2 = num;
                                    bitmap2 = this.p;
                                    if (bitmap2 == null) {
                                        a aVar2 = this.l;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str3;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r11;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 5;
                                        objI = aVar2.i(hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objI != coroutineSingletons) {
                                            str10 = str4;
                                            str11 = str3;
                                            r15 = r11;
                                            num6 = num2;
                                            bVar3 = bVar;
                                            rXVirtualImageARGB9 = rXVirtualImageARGB8;
                                            i3 = iT;
                                            objA3 = objI;
                                            bitmap3 = (Bitmap) objA3;
                                            if (bitmap3 != null) {
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str10;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str11;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r15;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num6;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB9;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i3;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = 0;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 6;
                                                objA3 = r8.d(bitmap3, i3, i3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA3 == coroutineSingletons) {
                                                    num8 = num6;
                                                    r17 = r15;
                                                    str12 = str11;
                                                    str13 = str10;
                                                    bitmap5 = (Bitmap) objA3;
                                                    if (bitmap5 != null) {
                                                        this.p = bitmap5;
                                                        bitmap2 = bitmap5;
                                                        num5 = num8;
                                                        r20 = r17;
                                                        str8 = str12;
                                                        str9 = str13;
                                                        iT = i3;
                                                        rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                        bVar = bVar3;
                                                    } else {
                                                        iT = i3;
                                                        rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                        bVar = bVar3;
                                                        num7 = num8;
                                                        r16 = r17;
                                                        num5 = num7;
                                                        r20 = r16;
                                                        str8 = str12;
                                                        str9 = str13;
                                                        bitmap2 = null;
                                                    }
                                                    j.j(rXVirtualImageARGB8, "sourceInput");
                                                    i iVar4 = new i(rXVirtualImageARGB8);
                                                    c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                                    str14 = str9;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                                    objD = d(c3172a0, iVar4, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objD != coroutineSingletons) {
                                                        bVar4 = bVar;
                                                        c3172a1 = c3172a0;
                                                        str15 = str14;
                                                        rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                        i4 = iT;
                                                        objA3 = objD;
                                                        bitmap4 = bitmap2;
                                                        RXSession rXSession16 = c3172a1.j;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                        objA3 = kVar.c(rXSession16, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA3 != coroutineSingletons) {
                                                            RXVirtualImageARGB8 rXVirtualImageARGB110 = rXVirtualImageARGB10;
                                                            bitmap6 = bitmap4;
                                                            Object obj6 = objA3;
                                                            c3172a2 = c3172a1;
                                                            bVar5 = bVar4;
                                                            fXEffect = (FXEffect) obj6;
                                                            it = fXEffect.B().iterator();
                                                            do {
                                                                if (it.hasNext()) {
                                                                    next = it.next();
                                                                } else {
                                                                    next = null;
                                                                }
                                                                if (next instanceof FXEnumParameter) {
                                                                    fXEnumParameter = (FXEnumParameter) next;
                                                                } else {
                                                                    fXEnumParameter = null;
                                                                }
                                                                if (fXEnumParameter == null) {
                                                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                    if (num9.intValue() > -1) {
                                                                        num9 = null;
                                                                    }
                                                                    if (num9 != null) {
                                                                        iIntValue = num9.intValue();
                                                                    } else {
                                                                        iIntValue = 0;
                                                                    }
                                                                    fXEnumParameter.D(iIntValue);
                                                                    rectFZ = z(bitmap6);
                                                                    fXParameterV = fXEffect.v("point");
                                                                    if (fXParameterV != null) {
                                                                        float f7 = 100;
                                                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f7), (int) (rectFZ.centerY() * f7))));
                                                                    }
                                                                }
                                                                RXSession rXSession17 = c3172a2.j;
                                                                myobfuscated.W5.b bVar13 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj6, rXVirtualImageARGB110, 1);
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                                objA = kVar.a(rXSession17, bVar13, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objA == coroutineSingletons) {
                                                                    RXVirtualImageARGB8 rXVirtualImageARGB111 = (RXVirtualImageARGB8) objA;
                                                                    j.g(rXVirtualImageARGB111);
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                    p = new P(6, rXVirtualImageARGB111, bVar5);
                                                                    if (p != coroutineSingletons) {
                                                                        r6 = bVar5;
                                                                        c3172a3 = c3172a2;
                                                                        objA3 = p;
                                                                        RXSession rXSession18 = c3172a3.j;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                        objA2 = kVar.a(rXSession18, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                        if (objA2 != coroutineSingletons) {
                                                                            return objA2;
                                                                        }
                                                                    }
                                                                }
                                                            } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                            if (next instanceof FXEnumParameter) {
                                                                fXEnumParameter = (FXEnumParameter) next;
                                                            } else {
                                                                fXEnumParameter = null;
                                                            }
                                                            if (fXEnumParameter == null) {
                                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                if (num9.intValue() > -1) {
                                                                    num9 = null;
                                                                }
                                                                if (num9 != null) {
                                                                    iIntValue = num9.intValue();
                                                                } else {
                                                                    iIntValue = 0;
                                                                }
                                                                fXEnumParameter.D(iIntValue);
                                                                rectFZ = z(bitmap6);
                                                                fXParameterV = fXEffect.v("point");
                                                                if (fXParameterV != null) {
                                                                    float f8 = 100;
                                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f8), (int) (rectFZ.centerY() * f8))));
                                                                }
                                                            }
                                                            RXSession rXSession19 = c3172a2.j;
                                                            myobfuscated.W5.b bVar14 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj6, rXVirtualImageARGB110, 1);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                            objA = kVar.a(rXSession19, bVar14, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA == coroutineSingletons) {
                                                                RXVirtualImageARGB8 rXVirtualImageARGB112 = (RXVirtualImageARGB8) objA;
                                                                j.g(rXVirtualImageARGB112);
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                p = new P(6, rXVirtualImageARGB112, bVar5);
                                                                if (p != coroutineSingletons) {
                                                                    r6 = bVar5;
                                                                    c3172a3 = c3172a2;
                                                                    objA3 = p;
                                                                    RXSession rXSession110 = c3172a3.j;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                    objA2 = kVar.a(rXSession110, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                    if (objA2 != coroutineSingletons) {
                                                                        return objA2;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                iT = i3;
                                                rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                bVar = bVar3;
                                                num7 = num6;
                                                r16 = r15;
                                                str12 = str11;
                                                str13 = str10;
                                                num5 = num7;
                                                r20 = r16;
                                                str8 = str12;
                                                str9 = str13;
                                                bitmap2 = null;
                                                j.j(rXVirtualImageARGB8, "sourceInput");
                                                i iVar5 = new i(rXVirtualImageARGB8);
                                                c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                                str14 = str9;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                                objD = d(c3172a0, iVar5, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objD != coroutineSingletons) {
                                                    bVar4 = bVar;
                                                    c3172a1 = c3172a0;
                                                    str15 = str14;
                                                    rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                    i4 = iT;
                                                    objA3 = objD;
                                                    bitmap4 = bitmap2;
                                                    RXSession rXSession111 = c3172a1.j;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                    objA3 = kVar.c(rXSession111, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA3 != coroutineSingletons) {
                                                        RXVirtualImageARGB8 rXVirtualImageARGB113 = rXVirtualImageARGB10;
                                                        bitmap6 = bitmap4;
                                                        Object obj7 = objA3;
                                                        c3172a2 = c3172a1;
                                                        bVar5 = bVar4;
                                                        fXEffect = (FXEffect) obj7;
                                                        it = fXEffect.B().iterator();
                                                        do {
                                                            if (it.hasNext()) {
                                                                next = it.next();
                                                            } else {
                                                                next = null;
                                                            }
                                                            if (next instanceof FXEnumParameter) {
                                                                fXEnumParameter = (FXEnumParameter) next;
                                                            } else {
                                                                fXEnumParameter = null;
                                                            }
                                                            if (fXEnumParameter == null) {
                                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                if (num9.intValue() > -1) {
                                                                    num9 = null;
                                                                }
                                                                if (num9 != null) {
                                                                    iIntValue = num9.intValue();
                                                                } else {
                                                                    iIntValue = 0;
                                                                }
                                                                fXEnumParameter.D(iIntValue);
                                                                rectFZ = z(bitmap6);
                                                                fXParameterV = fXEffect.v("point");
                                                                if (fXParameterV != null) {
                                                                    float f9 = 100;
                                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f9), (int) (rectFZ.centerY() * f9))));
                                                                }
                                                            }
                                                            RXSession rXSession112 = c3172a2.j;
                                                            myobfuscated.W5.b bVar15 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj7, rXVirtualImageARGB113, 1);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                            objA = kVar.a(rXSession112, bVar15, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA == coroutineSingletons) {
                                                                RXVirtualImageARGB8 rXVirtualImageARGB114 = (RXVirtualImageARGB8) objA;
                                                                j.g(rXVirtualImageARGB114);
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                p = new P(6, rXVirtualImageARGB114, bVar5);
                                                                if (p != coroutineSingletons) {
                                                                    r6 = bVar5;
                                                                    c3172a3 = c3172a2;
                                                                    objA3 = p;
                                                                    RXSession rXSession113 = c3172a3.j;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                    objA2 = kVar.a(rXSession113, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                    if (objA2 != coroutineSingletons) {
                                                                        return objA2;
                                                                    }
                                                                }
                                                            }
                                                        } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                        if (next instanceof FXEnumParameter) {
                                                            fXEnumParameter = (FXEnumParameter) next;
                                                        } else {
                                                            fXEnumParameter = null;
                                                        }
                                                        if (fXEnumParameter == null) {
                                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                            if (num9.intValue() > -1) {
                                                                num9 = null;
                                                            }
                                                            if (num9 != null) {
                                                                iIntValue = num9.intValue();
                                                            } else {
                                                                iIntValue = 0;
                                                            }
                                                            fXEnumParameter.D(iIntValue);
                                                            rectFZ = z(bitmap6);
                                                            fXParameterV = fXEffect.v("point");
                                                            if (fXParameterV != null) {
                                                                float f10 = 100;
                                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f10), (int) (rectFZ.centerY() * f10))));
                                                            }
                                                        }
                                                        RXSession rXSession114 = c3172a2.j;
                                                        myobfuscated.W5.b bVar16 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj7, rXVirtualImageARGB113, 1);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                        objA = kVar.a(rXSession114, bVar16, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA == coroutineSingletons) {
                                                            RXVirtualImageARGB8 rXVirtualImageARGB115 = (RXVirtualImageARGB8) objA;
                                                            j.g(rXVirtualImageARGB115);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                            p = new P(6, rXVirtualImageARGB115, bVar5);
                                                            if (p != coroutineSingletons) {
                                                                r6 = bVar5;
                                                                c3172a3 = c3172a2;
                                                                objA3 = p;
                                                                RXSession rXSession115 = c3172a3.j;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                objA2 = kVar.a(rXSession115, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objA2 != coroutineSingletons) {
                                                                    return objA2;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        num5 = num2;
                                        r20 = r11;
                                        str8 = str3;
                                        str9 = str4;
                                        j.j(rXVirtualImageARGB8, "sourceInput");
                                        i iVar6 = new i(rXVirtualImageARGB8);
                                        c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                        str14 = str9;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                        objD = d(c3172a0, iVar6, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objD != coroutineSingletons) {
                                            bVar4 = bVar;
                                            c3172a1 = c3172a0;
                                            str15 = str14;
                                            rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                            i4 = iT;
                                            objA3 = objD;
                                            bitmap4 = bitmap2;
                                            RXSession rXSession116 = c3172a1.j;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                            objA3 = kVar.c(rXSession116, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA3 != coroutineSingletons) {
                                                RXVirtualImageARGB8 rXVirtualImageARGB116 = rXVirtualImageARGB10;
                                                bitmap6 = bitmap4;
                                                Object obj8 = objA3;
                                                c3172a2 = c3172a1;
                                                bVar5 = bVar4;
                                                fXEffect = (FXEffect) obj8;
                                                it = fXEffect.B().iterator();
                                                do {
                                                    if (it.hasNext()) {
                                                        next = it.next();
                                                    } else {
                                                        next = null;
                                                    }
                                                    if (next instanceof FXEnumParameter) {
                                                        fXEnumParameter = (FXEnumParameter) next;
                                                    } else {
                                                        fXEnumParameter = null;
                                                    }
                                                    if (fXEnumParameter == null) {
                                                        num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                        if (num9.intValue() > -1) {
                                                            num9 = null;
                                                        }
                                                        if (num9 != null) {
                                                            iIntValue = num9.intValue();
                                                        } else {
                                                            iIntValue = 0;
                                                        }
                                                        fXEnumParameter.D(iIntValue);
                                                        rectFZ = z(bitmap6);
                                                        fXParameterV = fXEffect.v("point");
                                                        if (fXParameterV != null) {
                                                            float f11 = 100;
                                                            myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f11), (int) (rectFZ.centerY() * f11))));
                                                        }
                                                    }
                                                    RXSession rXSession117 = c3172a2.j;
                                                    myobfuscated.W5.b bVar17 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj8, rXVirtualImageARGB116, 1);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                    objA = kVar.a(rXSession117, bVar17, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA == coroutineSingletons) {
                                                        RXVirtualImageARGB8 rXVirtualImageARGB117 = (RXVirtualImageARGB8) objA;
                                                        j.g(rXVirtualImageARGB117);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                        p = new P(6, rXVirtualImageARGB117, bVar5);
                                                        if (p != coroutineSingletons) {
                                                            r6 = bVar5;
                                                            c3172a3 = c3172a2;
                                                            objA3 = p;
                                                            RXSession rXSession118 = c3172a3.j;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                            objA2 = kVar.a(rXSession118, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA2 != coroutineSingletons) {
                                                                return objA2;
                                                            }
                                                        }
                                                    }
                                                } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                if (next instanceof FXEnumParameter) {
                                                    fXEnumParameter = (FXEnumParameter) next;
                                                } else {
                                                    fXEnumParameter = null;
                                                }
                                                if (fXEnumParameter == null) {
                                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                    if (num9.intValue() > -1) {
                                                        num9 = null;
                                                    }
                                                    if (num9 != null) {
                                                        iIntValue = num9.intValue();
                                                    } else {
                                                        iIntValue = 0;
                                                    }
                                                    fXEnumParameter.D(iIntValue);
                                                    rectFZ = z(bitmap6);
                                                    fXParameterV = fXEffect.v("point");
                                                    if (fXParameterV != null) {
                                                        float f12 = 100;
                                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f12), (int) (rectFZ.centerY() * f12))));
                                                    }
                                                }
                                                RXSession rXSession119 = c3172a2.j;
                                                myobfuscated.W5.b bVar18 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj8, rXVirtualImageARGB116, 1);
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                objA = kVar.a(rXSession119, bVar18, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA == coroutineSingletons) {
                                                    RXVirtualImageARGB8 rXVirtualImageARGB118 = (RXVirtualImageARGB8) objA;
                                                    j.g(rXVirtualImageARGB118);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                    p = new P(6, rXVirtualImageARGB118, bVar5);
                                                    if (p != coroutineSingletons) {
                                                        r6 = bVar5;
                                                        c3172a3 = c3172a2;
                                                        objA3 = p;
                                                        RXSession rXSession1110 = c3172a3.j;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                        objA2 = kVar.a(rXSession1110, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA2 != coroutineSingletons) {
                                                            return objA2;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        case 1:
                            kotlin.b.b(objA3);
                            return objA3;
                        case 2:
                            int i6 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1;
                            int i7 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0;
                            c cVar3 = (c) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5;
                            bVar2 = (myobfuscated.p971gQ.b) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4;
                            Integer num10 = (Integer) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3;
                            Bitmap bitmap7 = (Bitmap) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2;
                            String str17 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1;
                            str6 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0;
                            kotlin.b.b(objA3);
                            i = i6;
                            num3 = num10;
                            str5 = str17;
                            cVar = cVar3;
                            obj2 = objA3;
                            iT = i7;
                            r13 = bitmap7;
                            myobfuscated.JC.k kVar4 = cVar.b;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str6;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str5;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r13;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num3;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = cVar;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = i;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 3;
                            jVar = new myobfuscated.JC.j(1, new ImageBufferARGB8888((Bitmap) obj2));
                            if (jVar == coroutineSingletons) {
                                String str18 = str5;
                                num4 = num3;
                                i2 = iT;
                                objA3 = jVar;
                                cVar2 = cVar;
                                str7 = str18;
                                r14 = r13;
                                k kVar5 = cVar2.m;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str6;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str7;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r14;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num4;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i2;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = i;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 4;
                                objA3 = kVar5.a(null, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objA3 != coroutineSingletons) {
                                    bVar = bVar2;
                                    num2 = num4;
                                    r12 = r14;
                                    str3 = str7;
                                    str4 = str6;
                                    h hVar3 = (h) objA3;
                                    this.o = hVar3;
                                    iT = i2;
                                    rXVirtualImageARGB8 = hVar3;
                                    r11 = r12;
                                    bitmap2 = this.p;
                                    if (bitmap2 == null) {
                                        a aVar3 = this.l;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str3;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r11;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 5;
                                        objI = aVar3.i(hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objI != coroutineSingletons) {
                                            str10 = str4;
                                            str11 = str3;
                                            r15 = r11;
                                            num6 = num2;
                                            bVar3 = bVar;
                                            rXVirtualImageARGB9 = rXVirtualImageARGB8;
                                            i3 = iT;
                                            objA3 = objI;
                                            bitmap3 = (Bitmap) objA3;
                                            if (bitmap3 != null) {
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str10;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str11;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r15;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num6;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB9;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i3;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = 0;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 6;
                                                objA3 = r8.d(bitmap3, i3, i3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA3 == coroutineSingletons) {
                                                    num8 = num6;
                                                    r17 = r15;
                                                    str12 = str11;
                                                    str13 = str10;
                                                    bitmap5 = (Bitmap) objA3;
                                                    if (bitmap5 != null) {
                                                        this.p = bitmap5;
                                                        bitmap2 = bitmap5;
                                                        num5 = num8;
                                                        r20 = r17;
                                                        str8 = str12;
                                                        str9 = str13;
                                                        iT = i3;
                                                        rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                        bVar = bVar3;
                                                    } else {
                                                        iT = i3;
                                                        rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                        bVar = bVar3;
                                                        num7 = num8;
                                                        r16 = r17;
                                                        num5 = num7;
                                                        r20 = r16;
                                                        str8 = str12;
                                                        str9 = str13;
                                                        bitmap2 = null;
                                                    }
                                                    j.j(rXVirtualImageARGB8, "sourceInput");
                                                    i iVar7 = new i(rXVirtualImageARGB8);
                                                    c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                                    str14 = str9;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                                    objD = d(c3172a0, iVar7, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objD != coroutineSingletons) {
                                                        bVar4 = bVar;
                                                        c3172a1 = c3172a0;
                                                        str15 = str14;
                                                        rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                        i4 = iT;
                                                        objA3 = objD;
                                                        bitmap4 = bitmap2;
                                                        RXSession rXSession1111 = c3172a1.j;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                        objA3 = kVar.c(rXSession1111, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA3 != coroutineSingletons) {
                                                            RXVirtualImageARGB8 rXVirtualImageARGB119 = rXVirtualImageARGB10;
                                                            bitmap6 = bitmap4;
                                                            Object obj9 = objA3;
                                                            c3172a2 = c3172a1;
                                                            bVar5 = bVar4;
                                                            fXEffect = (FXEffect) obj9;
                                                            it = fXEffect.B().iterator();
                                                            do {
                                                                if (it.hasNext()) {
                                                                    next = it.next();
                                                                } else {
                                                                    next = null;
                                                                }
                                                                if (next instanceof FXEnumParameter) {
                                                                    fXEnumParameter = (FXEnumParameter) next;
                                                                } else {
                                                                    fXEnumParameter = null;
                                                                }
                                                                if (fXEnumParameter == null) {
                                                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                    if (num9.intValue() > -1) {
                                                                        num9 = null;
                                                                    }
                                                                    if (num9 != null) {
                                                                        iIntValue = num9.intValue();
                                                                    } else {
                                                                        iIntValue = 0;
                                                                    }
                                                                    fXEnumParameter.D(iIntValue);
                                                                    rectFZ = z(bitmap6);
                                                                    fXParameterV = fXEffect.v("point");
                                                                    if (fXParameterV != null) {
                                                                        float f13 = 100;
                                                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f13), (int) (rectFZ.centerY() * f13))));
                                                                    }
                                                                }
                                                                RXSession rXSession1112 = c3172a2.j;
                                                                myobfuscated.W5.b bVar19 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj9, rXVirtualImageARGB119, 1);
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                                objA = kVar.a(rXSession1112, bVar19, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objA == coroutineSingletons) {
                                                                    RXVirtualImageARGB8 rXVirtualImageARGB1110 = (RXVirtualImageARGB8) objA;
                                                                    j.g(rXVirtualImageARGB1110);
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                    p = new P(6, rXVirtualImageARGB1110, bVar5);
                                                                    if (p != coroutineSingletons) {
                                                                        r6 = bVar5;
                                                                        c3172a3 = c3172a2;
                                                                        objA3 = p;
                                                                        RXSession rXSession1113 = c3172a3.j;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                        objA2 = kVar.a(rXSession1113, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                        if (objA2 != coroutineSingletons) {
                                                                            return objA2;
                                                                        }
                                                                    }
                                                                }
                                                            } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                            if (next instanceof FXEnumParameter) {
                                                                fXEnumParameter = (FXEnumParameter) next;
                                                            } else {
                                                                fXEnumParameter = null;
                                                            }
                                                            if (fXEnumParameter == null) {
                                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                if (num9.intValue() > -1) {
                                                                    num9 = null;
                                                                }
                                                                if (num9 != null) {
                                                                    iIntValue = num9.intValue();
                                                                } else {
                                                                    iIntValue = 0;
                                                                }
                                                                fXEnumParameter.D(iIntValue);
                                                                rectFZ = z(bitmap6);
                                                                fXParameterV = fXEffect.v("point");
                                                                if (fXParameterV != null) {
                                                                    float f14 = 100;
                                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f14), (int) (rectFZ.centerY() * f14))));
                                                                }
                                                            }
                                                            RXSession rXSession1114 = c3172a2.j;
                                                            myobfuscated.W5.b bVar110 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj9, rXVirtualImageARGB119, 1);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                            objA = kVar.a(rXSession1114, bVar110, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA == coroutineSingletons) {
                                                                RXVirtualImageARGB8 rXVirtualImageARGB1111 = (RXVirtualImageARGB8) objA;
                                                                j.g(rXVirtualImageARGB1111);
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                p = new P(6, rXVirtualImageARGB1111, bVar5);
                                                                if (p != coroutineSingletons) {
                                                                    r6 = bVar5;
                                                                    c3172a3 = c3172a2;
                                                                    objA3 = p;
                                                                    RXSession rXSession1115 = c3172a3.j;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                    objA2 = kVar.a(rXSession1115, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                    if (objA2 != coroutineSingletons) {
                                                                        return objA2;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                iT = i3;
                                                rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                bVar = bVar3;
                                                num7 = num6;
                                                r16 = r15;
                                                str12 = str11;
                                                str13 = str10;
                                                num5 = num7;
                                                r20 = r16;
                                                str8 = str12;
                                                str9 = str13;
                                                bitmap2 = null;
                                                j.j(rXVirtualImageARGB8, "sourceInput");
                                                i iVar8 = new i(rXVirtualImageARGB8);
                                                c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                                str14 = str9;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                                objD = d(c3172a0, iVar8, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objD != coroutineSingletons) {
                                                    bVar4 = bVar;
                                                    c3172a1 = c3172a0;
                                                    str15 = str14;
                                                    rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                    i4 = iT;
                                                    objA3 = objD;
                                                    bitmap4 = bitmap2;
                                                    RXSession rXSession1116 = c3172a1.j;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                    objA3 = kVar.c(rXSession1116, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA3 != coroutineSingletons) {
                                                        RXVirtualImageARGB8 rXVirtualImageARGB1112 = rXVirtualImageARGB10;
                                                        bitmap6 = bitmap4;
                                                        Object obj10 = objA3;
                                                        c3172a2 = c3172a1;
                                                        bVar5 = bVar4;
                                                        fXEffect = (FXEffect) obj10;
                                                        it = fXEffect.B().iterator();
                                                        do {
                                                            if (it.hasNext()) {
                                                                next = it.next();
                                                            } else {
                                                                next = null;
                                                            }
                                                            if (next instanceof FXEnumParameter) {
                                                                fXEnumParameter = (FXEnumParameter) next;
                                                            } else {
                                                                fXEnumParameter = null;
                                                            }
                                                            if (fXEnumParameter == null) {
                                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                if (num9.intValue() > -1) {
                                                                    num9 = null;
                                                                }
                                                                if (num9 != null) {
                                                                    iIntValue = num9.intValue();
                                                                } else {
                                                                    iIntValue = 0;
                                                                }
                                                                fXEnumParameter.D(iIntValue);
                                                                rectFZ = z(bitmap6);
                                                                fXParameterV = fXEffect.v("point");
                                                                if (fXParameterV != null) {
                                                                    float f15 = 100;
                                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f15), (int) (rectFZ.centerY() * f15))));
                                                                }
                                                            }
                                                            RXSession rXSession1117 = c3172a2.j;
                                                            myobfuscated.W5.b bVar111 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj10, rXVirtualImageARGB1112, 1);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                            objA = kVar.a(rXSession1117, bVar111, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA == coroutineSingletons) {
                                                                RXVirtualImageARGB8 rXVirtualImageARGB1113 = (RXVirtualImageARGB8) objA;
                                                                j.g(rXVirtualImageARGB1113);
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                p = new P(6, rXVirtualImageARGB1113, bVar5);
                                                                if (p != coroutineSingletons) {
                                                                    r6 = bVar5;
                                                                    c3172a3 = c3172a2;
                                                                    objA3 = p;
                                                                    RXSession rXSession1118 = c3172a3.j;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                    objA2 = kVar.a(rXSession1118, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                    if (objA2 != coroutineSingletons) {
                                                                        return objA2;
                                                                    }
                                                                }
                                                            }
                                                        } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                        if (next instanceof FXEnumParameter) {
                                                            fXEnumParameter = (FXEnumParameter) next;
                                                        } else {
                                                            fXEnumParameter = null;
                                                        }
                                                        if (fXEnumParameter == null) {
                                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                            if (num9.intValue() > -1) {
                                                                num9 = null;
                                                            }
                                                            if (num9 != null) {
                                                                iIntValue = num9.intValue();
                                                            } else {
                                                                iIntValue = 0;
                                                            }
                                                            fXEnumParameter.D(iIntValue);
                                                            rectFZ = z(bitmap6);
                                                            fXParameterV = fXEffect.v("point");
                                                            if (fXParameterV != null) {
                                                                float f16 = 100;
                                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f16), (int) (rectFZ.centerY() * f16))));
                                                            }
                                                        }
                                                        RXSession rXSession1119 = c3172a2.j;
                                                        myobfuscated.W5.b bVar112 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj10, rXVirtualImageARGB1112, 1);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                        objA = kVar.a(rXSession1119, bVar112, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA == coroutineSingletons) {
                                                            RXVirtualImageARGB8 rXVirtualImageARGB1114 = (RXVirtualImageARGB8) objA;
                                                            j.g(rXVirtualImageARGB1114);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                            p = new P(6, rXVirtualImageARGB1114, bVar5);
                                                            if (p != coroutineSingletons) {
                                                                r6 = bVar5;
                                                                c3172a3 = c3172a2;
                                                                objA3 = p;
                                                                RXSession rXSession11110 = c3172a3.j;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                objA2 = kVar.a(rXSession11110, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objA2 != coroutineSingletons) {
                                                                    return objA2;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        num5 = num2;
                                        r20 = r11;
                                        str8 = str3;
                                        str9 = str4;
                                        j.j(rXVirtualImageARGB8, "sourceInput");
                                        i iVar9 = new i(rXVirtualImageARGB8);
                                        c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                        str14 = str9;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                        objD = d(c3172a0, iVar9, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objD != coroutineSingletons) {
                                            bVar4 = bVar;
                                            c3172a1 = c3172a0;
                                            str15 = str14;
                                            rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                            i4 = iT;
                                            objA3 = objD;
                                            bitmap4 = bitmap2;
                                            RXSession rXSession11111 = c3172a1.j;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                            objA3 = kVar.c(rXSession11111, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA3 != coroutineSingletons) {
                                                RXVirtualImageARGB8 rXVirtualImageARGB1115 = rXVirtualImageARGB10;
                                                bitmap6 = bitmap4;
                                                Object obj11 = objA3;
                                                c3172a2 = c3172a1;
                                                bVar5 = bVar4;
                                                fXEffect = (FXEffect) obj11;
                                                it = fXEffect.B().iterator();
                                                do {
                                                    if (it.hasNext()) {
                                                        next = it.next();
                                                    } else {
                                                        next = null;
                                                    }
                                                    if (next instanceof FXEnumParameter) {
                                                        fXEnumParameter = (FXEnumParameter) next;
                                                    } else {
                                                        fXEnumParameter = null;
                                                    }
                                                    if (fXEnumParameter == null) {
                                                        num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                        if (num9.intValue() > -1) {
                                                            num9 = null;
                                                        }
                                                        if (num9 != null) {
                                                            iIntValue = num9.intValue();
                                                        } else {
                                                            iIntValue = 0;
                                                        }
                                                        fXEnumParameter.D(iIntValue);
                                                        rectFZ = z(bitmap6);
                                                        fXParameterV = fXEffect.v("point");
                                                        if (fXParameterV != null) {
                                                            float f17 = 100;
                                                            myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f17), (int) (rectFZ.centerY() * f17))));
                                                        }
                                                    }
                                                    RXSession rXSession11112 = c3172a2.j;
                                                    myobfuscated.W5.b bVar113 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj11, rXVirtualImageARGB1115, 1);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                    objA = kVar.a(rXSession11112, bVar113, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA == coroutineSingletons) {
                                                        RXVirtualImageARGB8 rXVirtualImageARGB1116 = (RXVirtualImageARGB8) objA;
                                                        j.g(rXVirtualImageARGB1116);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                        p = new P(6, rXVirtualImageARGB1116, bVar5);
                                                        if (p != coroutineSingletons) {
                                                            r6 = bVar5;
                                                            c3172a3 = c3172a2;
                                                            objA3 = p;
                                                            RXSession rXSession11113 = c3172a3.j;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                            objA2 = kVar.a(rXSession11113, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA2 != coroutineSingletons) {
                                                                return objA2;
                                                            }
                                                        }
                                                    }
                                                } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                if (next instanceof FXEnumParameter) {
                                                    fXEnumParameter = (FXEnumParameter) next;
                                                } else {
                                                    fXEnumParameter = null;
                                                }
                                                if (fXEnumParameter == null) {
                                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                    if (num9.intValue() > -1) {
                                                        num9 = null;
                                                    }
                                                    if (num9 != null) {
                                                        iIntValue = num9.intValue();
                                                    } else {
                                                        iIntValue = 0;
                                                    }
                                                    fXEnumParameter.D(iIntValue);
                                                    rectFZ = z(bitmap6);
                                                    fXParameterV = fXEffect.v("point");
                                                    if (fXParameterV != null) {
                                                        float f18 = 100;
                                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f18), (int) (rectFZ.centerY() * f18))));
                                                    }
                                                }
                                                RXSession rXSession11114 = c3172a2.j;
                                                myobfuscated.W5.b bVar114 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj11, rXVirtualImageARGB1115, 1);
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                objA = kVar.a(rXSession11114, bVar114, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA == coroutineSingletons) {
                                                    RXVirtualImageARGB8 rXVirtualImageARGB1117 = (RXVirtualImageARGB8) objA;
                                                    j.g(rXVirtualImageARGB1117);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                    p = new P(6, rXVirtualImageARGB1117, bVar5);
                                                    if (p != coroutineSingletons) {
                                                        r6 = bVar5;
                                                        c3172a3 = c3172a2;
                                                        objA3 = p;
                                                        RXSession rXSession11115 = c3172a3.j;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                        objA2 = kVar.a(rXSession11115, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA2 != coroutineSingletons) {
                                                            return objA2;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        case 3:
                            int i8 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1;
                            int i9 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0;
                            cVar2 = (c) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5;
                            bVar2 = (myobfuscated.p971gQ.b) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4;
                            num4 = (Integer) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3;
                            Bitmap bitmap8 = (Bitmap) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2;
                            str7 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1;
                            str6 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0;
                            kotlin.b.b(objA3);
                            i = i8;
                            i2 = i9;
                            r14 = bitmap8;
                            k kVar6 = cVar2.m;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str6;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str7;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r14;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num4;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i2;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = i;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 4;
                            objA3 = kVar6.a(null, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                            if (objA3 != coroutineSingletons) {
                                bVar = bVar2;
                                num2 = num4;
                                r12 = r14;
                                str3 = str7;
                                str4 = str6;
                                h hVar4 = (h) objA3;
                                this.o = hVar4;
                                iT = i2;
                                rXVirtualImageARGB8 = hVar4;
                                r11 = r12;
                                bitmap2 = this.p;
                                if (bitmap2 == null) {
                                    a aVar4 = this.l;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str3;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r11;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num2;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 5;
                                    objI = aVar4.i(hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                    if (objI != coroutineSingletons) {
                                        str10 = str4;
                                        str11 = str3;
                                        r15 = r11;
                                        num6 = num2;
                                        bVar3 = bVar;
                                        rXVirtualImageARGB9 = rXVirtualImageARGB8;
                                        i3 = iT;
                                        objA3 = objI;
                                        bitmap3 = (Bitmap) objA3;
                                        if (bitmap3 != null) {
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str10;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str11;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r15;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num6;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB9;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i3;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = 0;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 6;
                                            objA3 = r8.d(bitmap3, i3, i3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA3 == coroutineSingletons) {
                                                num8 = num6;
                                                r17 = r15;
                                                str12 = str11;
                                                str13 = str10;
                                                bitmap5 = (Bitmap) objA3;
                                                if (bitmap5 != null) {
                                                    this.p = bitmap5;
                                                    bitmap2 = bitmap5;
                                                    num5 = num8;
                                                    r20 = r17;
                                                    str8 = str12;
                                                    str9 = str13;
                                                    iT = i3;
                                                    rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                    bVar = bVar3;
                                                } else {
                                                    iT = i3;
                                                    rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                    bVar = bVar3;
                                                    num7 = num8;
                                                    r16 = r17;
                                                    num5 = num7;
                                                    r20 = r16;
                                                    str8 = str12;
                                                    str9 = str13;
                                                    bitmap2 = null;
                                                }
                                                j.j(rXVirtualImageARGB8, "sourceInput");
                                                i iVar10 = new i(rXVirtualImageARGB8);
                                                c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                                str14 = str9;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                                objD = d(c3172a0, iVar10, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objD != coroutineSingletons) {
                                                    bVar4 = bVar;
                                                    c3172a1 = c3172a0;
                                                    str15 = str14;
                                                    rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                    i4 = iT;
                                                    objA3 = objD;
                                                    bitmap4 = bitmap2;
                                                    RXSession rXSession11116 = c3172a1.j;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                    objA3 = kVar.c(rXSession11116, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA3 != coroutineSingletons) {
                                                        RXVirtualImageARGB8 rXVirtualImageARGB1118 = rXVirtualImageARGB10;
                                                        bitmap6 = bitmap4;
                                                        Object obj12 = objA3;
                                                        c3172a2 = c3172a1;
                                                        bVar5 = bVar4;
                                                        fXEffect = (FXEffect) obj12;
                                                        it = fXEffect.B().iterator();
                                                        do {
                                                            if (it.hasNext()) {
                                                                next = it.next();
                                                            } else {
                                                                next = null;
                                                            }
                                                            if (next instanceof FXEnumParameter) {
                                                                fXEnumParameter = (FXEnumParameter) next;
                                                            } else {
                                                                fXEnumParameter = null;
                                                            }
                                                            if (fXEnumParameter == null) {
                                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                                if (num9.intValue() > -1) {
                                                                    num9 = null;
                                                                }
                                                                if (num9 != null) {
                                                                    iIntValue = num9.intValue();
                                                                } else {
                                                                    iIntValue = 0;
                                                                }
                                                                fXEnumParameter.D(iIntValue);
                                                                rectFZ = z(bitmap6);
                                                                fXParameterV = fXEffect.v("point");
                                                                if (fXParameterV != null) {
                                                                    float f19 = 100;
                                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f19), (int) (rectFZ.centerY() * f19))));
                                                                }
                                                            }
                                                            RXSession rXSession11117 = c3172a2.j;
                                                            myobfuscated.W5.b bVar115 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj12, rXVirtualImageARGB1118, 1);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                            objA = kVar.a(rXSession11117, bVar115, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA == coroutineSingletons) {
                                                                RXVirtualImageARGB8 rXVirtualImageARGB1119 = (RXVirtualImageARGB8) objA;
                                                                j.g(rXVirtualImageARGB1119);
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                                p = new P(6, rXVirtualImageARGB1119, bVar5);
                                                                if (p != coroutineSingletons) {
                                                                    r6 = bVar5;
                                                                    c3172a3 = c3172a2;
                                                                    objA3 = p;
                                                                    RXSession rXSession11118 = c3172a3.j;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                    objA2 = kVar.a(rXSession11118, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                    if (objA2 != coroutineSingletons) {
                                                                        return objA2;
                                                                    }
                                                                }
                                                            }
                                                        } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                        if (next instanceof FXEnumParameter) {
                                                            fXEnumParameter = (FXEnumParameter) next;
                                                        } else {
                                                            fXEnumParameter = null;
                                                        }
                                                        if (fXEnumParameter == null) {
                                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                            if (num9.intValue() > -1) {
                                                                num9 = null;
                                                            }
                                                            if (num9 != null) {
                                                                iIntValue = num9.intValue();
                                                            } else {
                                                                iIntValue = 0;
                                                            }
                                                            fXEnumParameter.D(iIntValue);
                                                            rectFZ = z(bitmap6);
                                                            fXParameterV = fXEffect.v("point");
                                                            if (fXParameterV != null) {
                                                                float f110 = 100;
                                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f110), (int) (rectFZ.centerY() * f110))));
                                                            }
                                                        }
                                                        RXSession rXSession11119 = c3172a2.j;
                                                        myobfuscated.W5.b bVar116 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj12, rXVirtualImageARGB1118, 1);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                        objA = kVar.a(rXSession11119, bVar116, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA == coroutineSingletons) {
                                                            RXVirtualImageARGB8 rXVirtualImageARGB11110 = (RXVirtualImageARGB8) objA;
                                                            j.g(rXVirtualImageARGB11110);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                            p = new P(6, rXVirtualImageARGB11110, bVar5);
                                                            if (p != coroutineSingletons) {
                                                                r6 = bVar5;
                                                                c3172a3 = c3172a2;
                                                                objA3 = p;
                                                                RXSession rXSession111110 = c3172a3.j;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                objA2 = kVar.a(rXSession111110, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objA2 != coroutineSingletons) {
                                                                    return objA2;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            iT = i3;
                                            rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                            bVar = bVar3;
                                            num7 = num6;
                                            r16 = r15;
                                            str12 = str11;
                                            str13 = str10;
                                            num5 = num7;
                                            r20 = r16;
                                            str8 = str12;
                                            str9 = str13;
                                            bitmap2 = null;
                                            j.j(rXVirtualImageARGB8, "sourceInput");
                                            i iVar11 = new i(rXVirtualImageARGB8);
                                            c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                            str14 = str9;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                            objD = d(c3172a0, iVar11, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objD != coroutineSingletons) {
                                                bVar4 = bVar;
                                                c3172a1 = c3172a0;
                                                str15 = str14;
                                                rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                i4 = iT;
                                                objA3 = objD;
                                                bitmap4 = bitmap2;
                                                RXSession rXSession111111 = c3172a1.j;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                objA3 = kVar.c(rXSession111111, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA3 != coroutineSingletons) {
                                                    RXVirtualImageARGB8 rXVirtualImageARGB11111 = rXVirtualImageARGB10;
                                                    bitmap6 = bitmap4;
                                                    Object obj13 = objA3;
                                                    c3172a2 = c3172a1;
                                                    bVar5 = bVar4;
                                                    fXEffect = (FXEffect) obj13;
                                                    it = fXEffect.B().iterator();
                                                    do {
                                                        if (it.hasNext()) {
                                                            next = it.next();
                                                        } else {
                                                            next = null;
                                                        }
                                                        if (next instanceof FXEnumParameter) {
                                                            fXEnumParameter = (FXEnumParameter) next;
                                                        } else {
                                                            fXEnumParameter = null;
                                                        }
                                                        if (fXEnumParameter == null) {
                                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                            if (num9.intValue() > -1) {
                                                                num9 = null;
                                                            }
                                                            if (num9 != null) {
                                                                iIntValue = num9.intValue();
                                                            } else {
                                                                iIntValue = 0;
                                                            }
                                                            fXEnumParameter.D(iIntValue);
                                                            rectFZ = z(bitmap6);
                                                            fXParameterV = fXEffect.v("point");
                                                            if (fXParameterV != null) {
                                                                float f111 = 100;
                                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f111), (int) (rectFZ.centerY() * f111))));
                                                            }
                                                        }
                                                        RXSession rXSession111112 = c3172a2.j;
                                                        myobfuscated.W5.b bVar117 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj13, rXVirtualImageARGB11111, 1);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                        objA = kVar.a(rXSession111112, bVar117, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA == coroutineSingletons) {
                                                            RXVirtualImageARGB8 rXVirtualImageARGB11112 = (RXVirtualImageARGB8) objA;
                                                            j.g(rXVirtualImageARGB11112);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                            p = new P(6, rXVirtualImageARGB11112, bVar5);
                                                            if (p != coroutineSingletons) {
                                                                r6 = bVar5;
                                                                c3172a3 = c3172a2;
                                                                objA3 = p;
                                                                RXSession rXSession111113 = c3172a3.j;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                objA2 = kVar.a(rXSession111113, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objA2 != coroutineSingletons) {
                                                                    return objA2;
                                                                }
                                                            }
                                                        }
                                                    } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                    if (next instanceof FXEnumParameter) {
                                                        fXEnumParameter = (FXEnumParameter) next;
                                                    } else {
                                                        fXEnumParameter = null;
                                                    }
                                                    if (fXEnumParameter == null) {
                                                        num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                        if (num9.intValue() > -1) {
                                                            num9 = null;
                                                        }
                                                        if (num9 != null) {
                                                            iIntValue = num9.intValue();
                                                        } else {
                                                            iIntValue = 0;
                                                        }
                                                        fXEnumParameter.D(iIntValue);
                                                        rectFZ = z(bitmap6);
                                                        fXParameterV = fXEffect.v("point");
                                                        if (fXParameterV != null) {
                                                            float f112 = 100;
                                                            myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f112), (int) (rectFZ.centerY() * f112))));
                                                        }
                                                    }
                                                    RXSession rXSession111114 = c3172a2.j;
                                                    myobfuscated.W5.b bVar118 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj13, rXVirtualImageARGB11111, 1);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                    objA = kVar.a(rXSession111114, bVar118, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA == coroutineSingletons) {
                                                        RXVirtualImageARGB8 rXVirtualImageARGB11113 = (RXVirtualImageARGB8) objA;
                                                        j.g(rXVirtualImageARGB11113);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                        p = new P(6, rXVirtualImageARGB11113, bVar5);
                                                        if (p != coroutineSingletons) {
                                                            r6 = bVar5;
                                                            c3172a3 = c3172a2;
                                                            objA3 = p;
                                                            RXSession rXSession111115 = c3172a3.j;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                            objA2 = kVar.a(rXSession111115, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA2 != coroutineSingletons) {
                                                                return objA2;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    num5 = num2;
                                    r20 = r11;
                                    str8 = str3;
                                    str9 = str4;
                                    j.j(rXVirtualImageARGB8, "sourceInput");
                                    i iVar12 = new i(rXVirtualImageARGB8);
                                    c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                    str14 = str9;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                    objD = d(c3172a0, iVar12, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                    if (objD != coroutineSingletons) {
                                        bVar4 = bVar;
                                        c3172a1 = c3172a0;
                                        str15 = str14;
                                        rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                        i4 = iT;
                                        objA3 = objD;
                                        bitmap4 = bitmap2;
                                        RXSession rXSession111116 = c3172a1.j;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                        objA3 = kVar.c(rXSession111116, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objA3 != coroutineSingletons) {
                                            RXVirtualImageARGB8 rXVirtualImageARGB11114 = rXVirtualImageARGB10;
                                            bitmap6 = bitmap4;
                                            Object obj14 = objA3;
                                            c3172a2 = c3172a1;
                                            bVar5 = bVar4;
                                            fXEffect = (FXEffect) obj14;
                                            it = fXEffect.B().iterator();
                                            do {
                                                if (it.hasNext()) {
                                                    next = it.next();
                                                } else {
                                                    next = null;
                                                }
                                                if (next instanceof FXEnumParameter) {
                                                    fXEnumParameter = (FXEnumParameter) next;
                                                } else {
                                                    fXEnumParameter = null;
                                                }
                                                if (fXEnumParameter == null) {
                                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                    if (num9.intValue() > -1) {
                                                        num9 = null;
                                                    }
                                                    if (num9 != null) {
                                                        iIntValue = num9.intValue();
                                                    } else {
                                                        iIntValue = 0;
                                                    }
                                                    fXEnumParameter.D(iIntValue);
                                                    rectFZ = z(bitmap6);
                                                    fXParameterV = fXEffect.v("point");
                                                    if (fXParameterV != null) {
                                                        float f113 = 100;
                                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f113), (int) (rectFZ.centerY() * f113))));
                                                    }
                                                }
                                                RXSession rXSession111117 = c3172a2.j;
                                                myobfuscated.W5.b bVar119 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj14, rXVirtualImageARGB11114, 1);
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                objA = kVar.a(rXSession111117, bVar119, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA == coroutineSingletons) {
                                                    RXVirtualImageARGB8 rXVirtualImageARGB11115 = (RXVirtualImageARGB8) objA;
                                                    j.g(rXVirtualImageARGB11115);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                    p = new P(6, rXVirtualImageARGB11115, bVar5);
                                                    if (p != coroutineSingletons) {
                                                        r6 = bVar5;
                                                        c3172a3 = c3172a2;
                                                        objA3 = p;
                                                        RXSession rXSession111118 = c3172a3.j;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                        objA2 = kVar.a(rXSession111118, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA2 != coroutineSingletons) {
                                                            return objA2;
                                                        }
                                                    }
                                                }
                                            } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                            if (next instanceof FXEnumParameter) {
                                                fXEnumParameter = (FXEnumParameter) next;
                                            } else {
                                                fXEnumParameter = null;
                                            }
                                            if (fXEnumParameter == null) {
                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                if (num9.intValue() > -1) {
                                                    num9 = null;
                                                }
                                                if (num9 != null) {
                                                    iIntValue = num9.intValue();
                                                } else {
                                                    iIntValue = 0;
                                                }
                                                fXEnumParameter.D(iIntValue);
                                                rectFZ = z(bitmap6);
                                                fXParameterV = fXEffect.v("point");
                                                if (fXParameterV != null) {
                                                    float f114 = 100;
                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f114), (int) (rectFZ.centerY() * f114))));
                                                }
                                            }
                                            RXSession rXSession111119 = c3172a2.j;
                                            myobfuscated.W5.b bVar1110 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj14, rXVirtualImageARGB11114, 1);
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                            objA = kVar.a(rXSession111119, bVar1110, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA == coroutineSingletons) {
                                                RXVirtualImageARGB8 rXVirtualImageARGB11116 = (RXVirtualImageARGB8) objA;
                                                j.g(rXVirtualImageARGB11116);
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                p = new P(6, rXVirtualImageARGB11116, bVar5);
                                                if (p != coroutineSingletons) {
                                                    r6 = bVar5;
                                                    c3172a3 = c3172a2;
                                                    objA3 = p;
                                                    RXSession rXSession1111110 = c3172a3.j;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                    objA2 = kVar.a(rXSession1111110, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA2 != coroutineSingletons) {
                                                        return objA2;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        case 4:
                            i2 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0;
                            bVar = (myobfuscated.p971gQ.b) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4;
                            num2 = (Integer) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3;
                            Bitmap bitmap9 = (Bitmap) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2;
                            str3 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1;
                            str4 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0;
                            kotlin.b.b(objA3);
                            r12 = bitmap9;
                            h hVar5 = (h) objA3;
                            this.o = hVar5;
                            iT = i2;
                            rXVirtualImageARGB8 = hVar5;
                            r11 = r12;
                            bitmap2 = this.p;
                            if (bitmap2 == null) {
                                a aVar5 = this.l;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str4;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str3;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r11;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num2;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 5;
                                objI = aVar5.i(hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objI != coroutineSingletons) {
                                    str10 = str4;
                                    str11 = str3;
                                    r15 = r11;
                                    num6 = num2;
                                    bVar3 = bVar;
                                    rXVirtualImageARGB9 = rXVirtualImageARGB8;
                                    i3 = iT;
                                    objA3 = objI;
                                    bitmap3 = (Bitmap) objA3;
                                    if (bitmap3 != null) {
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str10;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str11;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r15;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num6;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB9;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i3;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = 0;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 6;
                                        objA3 = r8.d(bitmap3, i3, i3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objA3 == coroutineSingletons) {
                                            num8 = num6;
                                            r17 = r15;
                                            str12 = str11;
                                            str13 = str10;
                                            bitmap5 = (Bitmap) objA3;
                                            if (bitmap5 != null) {
                                                this.p = bitmap5;
                                                bitmap2 = bitmap5;
                                                num5 = num8;
                                                r20 = r17;
                                                str8 = str12;
                                                str9 = str13;
                                                iT = i3;
                                                rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                bVar = bVar3;
                                            } else {
                                                iT = i3;
                                                rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                                bVar = bVar3;
                                                num7 = num8;
                                                r16 = r17;
                                                num5 = num7;
                                                r20 = r16;
                                                str8 = str12;
                                                str9 = str13;
                                                bitmap2 = null;
                                            }
                                            j.j(rXVirtualImageARGB8, "sourceInput");
                                            i iVar13 = new i(rXVirtualImageARGB8);
                                            c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                            str14 = str9;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                            objD = d(c3172a0, iVar13, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objD != coroutineSingletons) {
                                                bVar4 = bVar;
                                                c3172a1 = c3172a0;
                                                str15 = str14;
                                                rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                                i4 = iT;
                                                objA3 = objD;
                                                bitmap4 = bitmap2;
                                                RXSession rXSession1111111 = c3172a1.j;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                                objA3 = kVar.c(rXSession1111111, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA3 != coroutineSingletons) {
                                                    RXVirtualImageARGB8 rXVirtualImageARGB11117 = rXVirtualImageARGB10;
                                                    bitmap6 = bitmap4;
                                                    Object obj15 = objA3;
                                                    c3172a2 = c3172a1;
                                                    bVar5 = bVar4;
                                                    fXEffect = (FXEffect) obj15;
                                                    it = fXEffect.B().iterator();
                                                    do {
                                                        if (it.hasNext()) {
                                                            next = it.next();
                                                        } else {
                                                            next = null;
                                                        }
                                                        if (next instanceof FXEnumParameter) {
                                                            fXEnumParameter = (FXEnumParameter) next;
                                                        } else {
                                                            fXEnumParameter = null;
                                                        }
                                                        if (fXEnumParameter == null) {
                                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                            if (num9.intValue() > -1) {
                                                                num9 = null;
                                                            }
                                                            if (num9 != null) {
                                                                iIntValue = num9.intValue();
                                                            } else {
                                                                iIntValue = 0;
                                                            }
                                                            fXEnumParameter.D(iIntValue);
                                                            rectFZ = z(bitmap6);
                                                            fXParameterV = fXEffect.v("point");
                                                            if (fXParameterV != null) {
                                                                float f115 = 100;
                                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f115), (int) (rectFZ.centerY() * f115))));
                                                            }
                                                        }
                                                        RXSession rXSession1111112 = c3172a2.j;
                                                        myobfuscated.W5.b bVar1111 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj15, rXVirtualImageARGB11117, 1);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                        objA = kVar.a(rXSession1111112, bVar1111, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA == coroutineSingletons) {
                                                            RXVirtualImageARGB8 rXVirtualImageARGB11118 = (RXVirtualImageARGB8) objA;
                                                            j.g(rXVirtualImageARGB11118);
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                            p = new P(6, rXVirtualImageARGB11118, bVar5);
                                                            if (p != coroutineSingletons) {
                                                                r6 = bVar5;
                                                                c3172a3 = c3172a2;
                                                                objA3 = p;
                                                                RXSession rXSession1111113 = c3172a3.j;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                                objA2 = kVar.a(rXSession1111113, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                                if (objA2 != coroutineSingletons) {
                                                                    return objA2;
                                                                }
                                                            }
                                                        }
                                                    } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                    if (next instanceof FXEnumParameter) {
                                                        fXEnumParameter = (FXEnumParameter) next;
                                                    } else {
                                                        fXEnumParameter = null;
                                                    }
                                                    if (fXEnumParameter == null) {
                                                        num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                        if (num9.intValue() > -1) {
                                                            num9 = null;
                                                        }
                                                        if (num9 != null) {
                                                            iIntValue = num9.intValue();
                                                        } else {
                                                            iIntValue = 0;
                                                        }
                                                        fXEnumParameter.D(iIntValue);
                                                        rectFZ = z(bitmap6);
                                                        fXParameterV = fXEffect.v("point");
                                                        if (fXParameterV != null) {
                                                            float f116 = 100;
                                                            myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f116), (int) (rectFZ.centerY() * f116))));
                                                        }
                                                    }
                                                    RXSession rXSession1111114 = c3172a2.j;
                                                    myobfuscated.W5.b bVar1112 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj15, rXVirtualImageARGB11117, 1);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                    objA = kVar.a(rXSession1111114, bVar1112, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA == coroutineSingletons) {
                                                        RXVirtualImageARGB8 rXVirtualImageARGB11119 = (RXVirtualImageARGB8) objA;
                                                        j.g(rXVirtualImageARGB11119);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                        p = new P(6, rXVirtualImageARGB11119, bVar5);
                                                        if (p != coroutineSingletons) {
                                                            r6 = bVar5;
                                                            c3172a3 = c3172a2;
                                                            objA3 = p;
                                                            RXSession rXSession1111115 = c3172a3.j;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                            objA2 = kVar.a(rXSession1111115, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA2 != coroutineSingletons) {
                                                                return objA2;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        iT = i3;
                                        rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                        bVar = bVar3;
                                        num7 = num6;
                                        r16 = r15;
                                        str12 = str11;
                                        str13 = str10;
                                        num5 = num7;
                                        r20 = r16;
                                        str8 = str12;
                                        str9 = str13;
                                        bitmap2 = null;
                                        j.j(rXVirtualImageARGB8, "sourceInput");
                                        i iVar14 = new i(rXVirtualImageARGB8);
                                        c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                        str14 = str9;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                        objD = d(c3172a0, iVar14, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objD != coroutineSingletons) {
                                            bVar4 = bVar;
                                            c3172a1 = c3172a0;
                                            str15 = str14;
                                            rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                            i4 = iT;
                                            objA3 = objD;
                                            bitmap4 = bitmap2;
                                            RXSession rXSession1111116 = c3172a1.j;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                            objA3 = kVar.c(rXSession1111116, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA3 != coroutineSingletons) {
                                                RXVirtualImageARGB8 rXVirtualImageARGB111110 = rXVirtualImageARGB10;
                                                bitmap6 = bitmap4;
                                                Object obj16 = objA3;
                                                c3172a2 = c3172a1;
                                                bVar5 = bVar4;
                                                fXEffect = (FXEffect) obj16;
                                                it = fXEffect.B().iterator();
                                                do {
                                                    if (it.hasNext()) {
                                                        next = it.next();
                                                    } else {
                                                        next = null;
                                                    }
                                                    if (next instanceof FXEnumParameter) {
                                                        fXEnumParameter = (FXEnumParameter) next;
                                                    } else {
                                                        fXEnumParameter = null;
                                                    }
                                                    if (fXEnumParameter == null) {
                                                        num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                        if (num9.intValue() > -1) {
                                                            num9 = null;
                                                        }
                                                        if (num9 != null) {
                                                            iIntValue = num9.intValue();
                                                        } else {
                                                            iIntValue = 0;
                                                        }
                                                        fXEnumParameter.D(iIntValue);
                                                        rectFZ = z(bitmap6);
                                                        fXParameterV = fXEffect.v("point");
                                                        if (fXParameterV != null) {
                                                            float f117 = 100;
                                                            myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f117), (int) (rectFZ.centerY() * f117))));
                                                        }
                                                    }
                                                    RXSession rXSession1111117 = c3172a2.j;
                                                    myobfuscated.W5.b bVar1113 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj16, rXVirtualImageARGB111110, 1);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                    objA = kVar.a(rXSession1111117, bVar1113, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA == coroutineSingletons) {
                                                        RXVirtualImageARGB8 rXVirtualImageARGB111111 = (RXVirtualImageARGB8) objA;
                                                        j.g(rXVirtualImageARGB111111);
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                        p = new P(6, rXVirtualImageARGB111111, bVar5);
                                                        if (p != coroutineSingletons) {
                                                            r6 = bVar5;
                                                            c3172a3 = c3172a2;
                                                            objA3 = p;
                                                            RXSession rXSession1111118 = c3172a3.j;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                            objA2 = kVar.a(rXSession1111118, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                            if (objA2 != coroutineSingletons) {
                                                                return objA2;
                                                            }
                                                        }
                                                    }
                                                } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                                if (next instanceof FXEnumParameter) {
                                                    fXEnumParameter = (FXEnumParameter) next;
                                                } else {
                                                    fXEnumParameter = null;
                                                }
                                                if (fXEnumParameter == null) {
                                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                    if (num9.intValue() > -1) {
                                                        num9 = null;
                                                    }
                                                    if (num9 != null) {
                                                        iIntValue = num9.intValue();
                                                    } else {
                                                        iIntValue = 0;
                                                    }
                                                    fXEnumParameter.D(iIntValue);
                                                    rectFZ = z(bitmap6);
                                                    fXParameterV = fXEffect.v("point");
                                                    if (fXParameterV != null) {
                                                        float f118 = 100;
                                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f118), (int) (rectFZ.centerY() * f118))));
                                                    }
                                                }
                                                RXSession rXSession1111119 = c3172a2.j;
                                                myobfuscated.W5.b bVar1114 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj16, rXVirtualImageARGB111110, 1);
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                objA = kVar.a(rXSession1111119, bVar1114, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA == coroutineSingletons) {
                                                    RXVirtualImageARGB8 rXVirtualImageARGB111112 = (RXVirtualImageARGB8) objA;
                                                    j.g(rXVirtualImageARGB111112);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                    p = new P(6, rXVirtualImageARGB111112, bVar5);
                                                    if (p != coroutineSingletons) {
                                                        r6 = bVar5;
                                                        c3172a3 = c3172a2;
                                                        objA3 = p;
                                                        RXSession rXSession11111110 = c3172a3.j;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                        objA2 = kVar.a(rXSession11111110, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA2 != coroutineSingletons) {
                                                            return objA2;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                num5 = num2;
                                r20 = r11;
                                str8 = str3;
                                str9 = str4;
                                j.j(rXVirtualImageARGB8, "sourceInput");
                                i iVar15 = new i(rXVirtualImageARGB8);
                                c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                str14 = str9;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                objD = d(c3172a0, iVar15, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objD != coroutineSingletons) {
                                    bVar4 = bVar;
                                    c3172a1 = c3172a0;
                                    str15 = str14;
                                    rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                    i4 = iT;
                                    objA3 = objD;
                                    bitmap4 = bitmap2;
                                    RXSession rXSession11111111 = c3172a1.j;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                    objA3 = kVar.c(rXSession11111111, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                    if (objA3 != coroutineSingletons) {
                                        RXVirtualImageARGB8 rXVirtualImageARGB111113 = rXVirtualImageARGB10;
                                        bitmap6 = bitmap4;
                                        Object obj17 = objA3;
                                        c3172a2 = c3172a1;
                                        bVar5 = bVar4;
                                        fXEffect = (FXEffect) obj17;
                                        it = fXEffect.B().iterator();
                                        do {
                                            if (it.hasNext()) {
                                                next = it.next();
                                            } else {
                                                next = null;
                                            }
                                            if (next instanceof FXEnumParameter) {
                                                fXEnumParameter = (FXEnumParameter) next;
                                            } else {
                                                fXEnumParameter = null;
                                            }
                                            if (fXEnumParameter == null) {
                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                if (num9.intValue() > -1) {
                                                    num9 = null;
                                                }
                                                if (num9 != null) {
                                                    iIntValue = num9.intValue();
                                                } else {
                                                    iIntValue = 0;
                                                }
                                                fXEnumParameter.D(iIntValue);
                                                rectFZ = z(bitmap6);
                                                fXParameterV = fXEffect.v("point");
                                                if (fXParameterV != null) {
                                                    float f119 = 100;
                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f119), (int) (rectFZ.centerY() * f119))));
                                                }
                                            }
                                            RXSession rXSession11111112 = c3172a2.j;
                                            myobfuscated.W5.b bVar1115 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj17, rXVirtualImageARGB111113, 1);
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                            objA = kVar.a(rXSession11111112, bVar1115, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA == coroutineSingletons) {
                                                RXVirtualImageARGB8 rXVirtualImageARGB111114 = (RXVirtualImageARGB8) objA;
                                                j.g(rXVirtualImageARGB111114);
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                p = new P(6, rXVirtualImageARGB111114, bVar5);
                                                if (p != coroutineSingletons) {
                                                    r6 = bVar5;
                                                    c3172a3 = c3172a2;
                                                    objA3 = p;
                                                    RXSession rXSession11111113 = c3172a3.j;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                    objA2 = kVar.a(rXSession11111113, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA2 != coroutineSingletons) {
                                                        return objA2;
                                                    }
                                                }
                                            }
                                        } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                        if (next instanceof FXEnumParameter) {
                                            fXEnumParameter = (FXEnumParameter) next;
                                        } else {
                                            fXEnumParameter = null;
                                        }
                                        if (fXEnumParameter == null) {
                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                            if (num9.intValue() > -1) {
                                                num9 = null;
                                            }
                                            if (num9 != null) {
                                                iIntValue = num9.intValue();
                                            } else {
                                                iIntValue = 0;
                                            }
                                            fXEnumParameter.D(iIntValue);
                                            rectFZ = z(bitmap6);
                                            fXParameterV = fXEffect.v("point");
                                            if (fXParameterV != null) {
                                                float f1110 = 100;
                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1110), (int) (rectFZ.centerY() * f1110))));
                                            }
                                        }
                                        RXSession rXSession11111114 = c3172a2.j;
                                        myobfuscated.W5.b bVar1116 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj17, rXVirtualImageARGB111113, 1);
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                        objA = kVar.a(rXSession11111114, bVar1116, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objA == coroutineSingletons) {
                                            RXVirtualImageARGB8 rXVirtualImageARGB111115 = (RXVirtualImageARGB8) objA;
                                            j.g(rXVirtualImageARGB111115);
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                            p = new P(6, rXVirtualImageARGB111115, bVar5);
                                            if (p != coroutineSingletons) {
                                                r6 = bVar5;
                                                c3172a3 = c3172a2;
                                                objA3 = p;
                                                RXSession rXSession11111115 = c3172a3.j;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                objA2 = kVar.a(rXSession11111115, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA2 != coroutineSingletons) {
                                                    return objA2;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        case 5:
                            i3 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0;
                            rXVirtualImageARGB9 = (RXVirtualImageARGB8) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5;
                            bVar3 = (myobfuscated.p971gQ.b) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4;
                            num6 = (Integer) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3;
                            Bitmap bitmap10 = (Bitmap) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2;
                            str11 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1;
                            str10 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0;
                            kotlin.b.b(objA3);
                            r15 = bitmap10;
                            bitmap3 = (Bitmap) objA3;
                            if (bitmap3 != null) {
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str10;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = str11;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = r15;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = num6;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB9;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i3;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$1 = 0;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 6;
                                objA3 = r8.d(bitmap3, i3, i3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objA3 == coroutineSingletons) {
                                    num8 = num6;
                                    r17 = r15;
                                    str12 = str11;
                                    str13 = str10;
                                    bitmap5 = (Bitmap) objA3;
                                    if (bitmap5 != null) {
                                        this.p = bitmap5;
                                        bitmap2 = bitmap5;
                                        num5 = num8;
                                        r20 = r17;
                                        str8 = str12;
                                        str9 = str13;
                                        iT = i3;
                                        rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                        bVar = bVar3;
                                    } else {
                                        iT = i3;
                                        rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                        bVar = bVar3;
                                        num7 = num8;
                                        r16 = r17;
                                        num5 = num7;
                                        r20 = r16;
                                        str8 = str12;
                                        str9 = str13;
                                        bitmap2 = null;
                                    }
                                    j.j(rXVirtualImageARGB8, "sourceInput");
                                    i iVar16 = new i(rXVirtualImageARGB8);
                                    c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                    str14 = str9;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                    objD = d(c3172a0, iVar16, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                    if (objD != coroutineSingletons) {
                                        bVar4 = bVar;
                                        c3172a1 = c3172a0;
                                        str15 = str14;
                                        rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                        i4 = iT;
                                        objA3 = objD;
                                        bitmap4 = bitmap2;
                                        RXSession rXSession11111116 = c3172a1.j;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                        objA3 = kVar.c(rXSession11111116, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objA3 != coroutineSingletons) {
                                            RXVirtualImageARGB8 rXVirtualImageARGB111116 = rXVirtualImageARGB10;
                                            bitmap6 = bitmap4;
                                            Object obj18 = objA3;
                                            c3172a2 = c3172a1;
                                            bVar5 = bVar4;
                                            fXEffect = (FXEffect) obj18;
                                            it = fXEffect.B().iterator();
                                            do {
                                                if (it.hasNext()) {
                                                    next = it.next();
                                                } else {
                                                    next = null;
                                                }
                                                if (next instanceof FXEnumParameter) {
                                                    fXEnumParameter = (FXEnumParameter) next;
                                                } else {
                                                    fXEnumParameter = null;
                                                }
                                                if (fXEnumParameter == null) {
                                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                    if (num9.intValue() > -1) {
                                                        num9 = null;
                                                    }
                                                    if (num9 != null) {
                                                        iIntValue = num9.intValue();
                                                    } else {
                                                        iIntValue = 0;
                                                    }
                                                    fXEnumParameter.D(iIntValue);
                                                    rectFZ = z(bitmap6);
                                                    fXParameterV = fXEffect.v("point");
                                                    if (fXParameterV != null) {
                                                        float f1111 = 100;
                                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1111), (int) (rectFZ.centerY() * f1111))));
                                                    }
                                                }
                                                RXSession rXSession11111117 = c3172a2.j;
                                                myobfuscated.W5.b bVar1117 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj18, rXVirtualImageARGB111116, 1);
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                                objA = kVar.a(rXSession11111117, bVar1117, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA == coroutineSingletons) {
                                                    RXVirtualImageARGB8 rXVirtualImageARGB111117 = (RXVirtualImageARGB8) objA;
                                                    j.g(rXVirtualImageARGB111117);
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                    p = new P(6, rXVirtualImageARGB111117, bVar5);
                                                    if (p != coroutineSingletons) {
                                                        r6 = bVar5;
                                                        c3172a3 = c3172a2;
                                                        objA3 = p;
                                                        RXSession rXSession11111118 = c3172a3.j;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                        objA2 = kVar.a(rXSession11111118, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                        if (objA2 != coroutineSingletons) {
                                                            return objA2;
                                                        }
                                                    }
                                                }
                                            } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                            if (next instanceof FXEnumParameter) {
                                                fXEnumParameter = (FXEnumParameter) next;
                                            } else {
                                                fXEnumParameter = null;
                                            }
                                            if (fXEnumParameter == null) {
                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                if (num9.intValue() > -1) {
                                                    num9 = null;
                                                }
                                                if (num9 != null) {
                                                    iIntValue = num9.intValue();
                                                } else {
                                                    iIntValue = 0;
                                                }
                                                fXEnumParameter.D(iIntValue);
                                                rectFZ = z(bitmap6);
                                                fXParameterV = fXEffect.v("point");
                                                if (fXParameterV != null) {
                                                    float f1112 = 100;
                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1112), (int) (rectFZ.centerY() * f1112))));
                                                }
                                            }
                                            RXSession rXSession11111119 = c3172a2.j;
                                            myobfuscated.W5.b bVar1118 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj18, rXVirtualImageARGB111116, 1);
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                            objA = kVar.a(rXSession11111119, bVar1118, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA == coroutineSingletons) {
                                                RXVirtualImageARGB8 rXVirtualImageARGB111118 = (RXVirtualImageARGB8) objA;
                                                j.g(rXVirtualImageARGB111118);
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                p = new P(6, rXVirtualImageARGB111118, bVar5);
                                                if (p != coroutineSingletons) {
                                                    r6 = bVar5;
                                                    c3172a3 = c3172a2;
                                                    objA3 = p;
                                                    RXSession rXSession111111110 = c3172a3.j;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                    objA2 = kVar.a(rXSession111111110, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA2 != coroutineSingletons) {
                                                        return objA2;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                iT = i3;
                                rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                bVar = bVar3;
                                num7 = num6;
                                r16 = r15;
                                str12 = str11;
                                str13 = str10;
                                num5 = num7;
                                r20 = r16;
                                str8 = str12;
                                str9 = str13;
                                bitmap2 = null;
                                j.j(rXVirtualImageARGB8, "sourceInput");
                                i iVar17 = new i(rXVirtualImageARGB8);
                                c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                                str14 = str9;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                                objD = d(c3172a0, iVar17, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objD != coroutineSingletons) {
                                    bVar4 = bVar;
                                    c3172a1 = c3172a0;
                                    str15 = str14;
                                    rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                    i4 = iT;
                                    objA3 = objD;
                                    bitmap4 = bitmap2;
                                    RXSession rXSession111111111 = c3172a1.j;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                    objA3 = kVar.c(rXSession111111111, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                    if (objA3 != coroutineSingletons) {
                                        RXVirtualImageARGB8 rXVirtualImageARGB111119 = rXVirtualImageARGB10;
                                        bitmap6 = bitmap4;
                                        Object obj19 = objA3;
                                        c3172a2 = c3172a1;
                                        bVar5 = bVar4;
                                        fXEffect = (FXEffect) obj19;
                                        it = fXEffect.B().iterator();
                                        do {
                                            if (it.hasNext()) {
                                                next = it.next();
                                            } else {
                                                next = null;
                                            }
                                            if (next instanceof FXEnumParameter) {
                                                fXEnumParameter = (FXEnumParameter) next;
                                            } else {
                                                fXEnumParameter = null;
                                            }
                                            if (fXEnumParameter == null) {
                                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                                if (num9.intValue() > -1) {
                                                    num9 = null;
                                                }
                                                if (num9 != null) {
                                                    iIntValue = num9.intValue();
                                                } else {
                                                    iIntValue = 0;
                                                }
                                                fXEnumParameter.D(iIntValue);
                                                rectFZ = z(bitmap6);
                                                fXParameterV = fXEffect.v("point");
                                                if (fXParameterV != null) {
                                                    float f1113 = 100;
                                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1113), (int) (rectFZ.centerY() * f1113))));
                                                }
                                            }
                                            RXSession rXSession111111112 = c3172a2.j;
                                            myobfuscated.W5.b bVar1119 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj19, rXVirtualImageARGB111119, 1);
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                            objA = kVar.a(rXSession111111112, bVar1119, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA == coroutineSingletons) {
                                                RXVirtualImageARGB8 rXVirtualImageARGB1111110 = (RXVirtualImageARGB8) objA;
                                                j.g(rXVirtualImageARGB1111110);
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                                p = new P(6, rXVirtualImageARGB1111110, bVar5);
                                                if (p != coroutineSingletons) {
                                                    r6 = bVar5;
                                                    c3172a3 = c3172a2;
                                                    objA3 = p;
                                                    RXSession rXSession111111113 = c3172a3.j;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                    objA2 = kVar.a(rXSession111111113, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                    if (objA2 != coroutineSingletons) {
                                                        return objA2;
                                                    }
                                                }
                                            }
                                        } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                        if (next instanceof FXEnumParameter) {
                                            fXEnumParameter = (FXEnumParameter) next;
                                        } else {
                                            fXEnumParameter = null;
                                        }
                                        if (fXEnumParameter == null) {
                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                            if (num9.intValue() > -1) {
                                                num9 = null;
                                            }
                                            if (num9 != null) {
                                                iIntValue = num9.intValue();
                                            } else {
                                                iIntValue = 0;
                                            }
                                            fXEnumParameter.D(iIntValue);
                                            rectFZ = z(bitmap6);
                                            fXParameterV = fXEffect.v("point");
                                            if (fXParameterV != null) {
                                                float f1114 = 100;
                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1114), (int) (rectFZ.centerY() * f1114))));
                                            }
                                        }
                                        RXSession rXSession111111114 = c3172a2.j;
                                        myobfuscated.W5.b bVar11110 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj19, rXVirtualImageARGB111119, 1);
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                        objA = kVar.a(rXSession111111114, bVar11110, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objA == coroutineSingletons) {
                                            RXVirtualImageARGB8 rXVirtualImageARGB1111111 = (RXVirtualImageARGB8) objA;
                                            j.g(rXVirtualImageARGB1111111);
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                            p = new P(6, rXVirtualImageARGB1111111, bVar5);
                                            if (p != coroutineSingletons) {
                                                r6 = bVar5;
                                                c3172a3 = c3172a2;
                                                objA3 = p;
                                                RXSession rXSession111111115 = c3172a3.j;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                objA2 = kVar.a(rXSession111111115, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA2 != coroutineSingletons) {
                                                    return objA2;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        case 6:
                            i3 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0;
                            rXVirtualImageARGB9 = (RXVirtualImageARGB8) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5;
                            bVar3 = (myobfuscated.p971gQ.b) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4;
                            num8 = (Integer) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3;
                            Bitmap bitmap11 = (Bitmap) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2;
                            str12 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1;
                            str13 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0;
                            kotlin.b.b(objA3);
                            r17 = bitmap11;
                            bitmap5 = (Bitmap) objA3;
                            if (bitmap5 != null) {
                                this.p = bitmap5;
                                bitmap2 = bitmap5;
                                num5 = num8;
                                r20 = r17;
                                str8 = str12;
                                str9 = str13;
                                iT = i3;
                                rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                bVar = bVar3;
                            } else {
                                iT = i3;
                                rXVirtualImageARGB8 = rXVirtualImageARGB9;
                                bVar = bVar3;
                                num7 = num8;
                                r16 = r17;
                                num5 = num7;
                                r20 = r16;
                                str8 = str12;
                                str9 = str13;
                                bitmap2 = null;
                            }
                            j.j(rXVirtualImageARGB8, "sourceInput");
                            i iVar18 = new i(rXVirtualImageARGB8);
                            c3172a0 = new C3172a0(str9, str8, rXVirtualImageARGB8, r20, false, null, null, num5, null, null, 864);
                            str14 = str9;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str14;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB8;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap2;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a0;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = iT;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 7;
                            objD = d(c3172a0, iVar18, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                            if (objD != coroutineSingletons) {
                                bVar4 = bVar;
                                c3172a1 = c3172a0;
                                str15 = str14;
                                rXVirtualImageARGB10 = rXVirtualImageARGB8;
                                i4 = iT;
                                objA3 = objD;
                                bitmap4 = bitmap2;
                                RXSession rXSession111111116 = c3172a1.j;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                                objA3 = kVar.c(rXSession111111116, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objA3 != coroutineSingletons) {
                                    RXVirtualImageARGB8 rXVirtualImageARGB1111112 = rXVirtualImageARGB10;
                                    bitmap6 = bitmap4;
                                    Object obj110 = objA3;
                                    c3172a2 = c3172a1;
                                    bVar5 = bVar4;
                                    fXEffect = (FXEffect) obj110;
                                    it = fXEffect.B().iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = it.next();
                                        } else {
                                            next = null;
                                        }
                                        if (next instanceof FXEnumParameter) {
                                            fXEnumParameter = (FXEnumParameter) next;
                                        } else {
                                            fXEnumParameter = null;
                                        }
                                        if (fXEnumParameter == null) {
                                            num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                            if (num9.intValue() > -1) {
                                                num9 = null;
                                            }
                                            if (num9 != null) {
                                                iIntValue = num9.intValue();
                                            } else {
                                                iIntValue = 0;
                                            }
                                            fXEnumParameter.D(iIntValue);
                                            rectFZ = z(bitmap6);
                                            fXParameterV = fXEffect.v("point");
                                            if (fXParameterV != null) {
                                                float f1115 = 100;
                                                myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1115), (int) (rectFZ.centerY() * f1115))));
                                            }
                                        }
                                        RXSession rXSession111111117 = c3172a2.j;
                                        myobfuscated.W5.b bVar11111 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj110, rXVirtualImageARGB1111112, 1);
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                        objA = kVar.a(rXSession111111117, bVar11111, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objA == coroutineSingletons) {
                                            RXVirtualImageARGB8 rXVirtualImageARGB1111113 = (RXVirtualImageARGB8) objA;
                                            j.g(rXVirtualImageARGB1111113);
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                            p = new P(6, rXVirtualImageARGB1111113, bVar5);
                                            if (p != coroutineSingletons) {
                                                r6 = bVar5;
                                                c3172a3 = c3172a2;
                                                objA3 = p;
                                                RXSession rXSession111111118 = c3172a3.j;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                                objA2 = kVar.a(rXSession111111118, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                                if (objA2 != coroutineSingletons) {
                                                    return objA2;
                                                }
                                            }
                                        }
                                    } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                    if (next instanceof FXEnumParameter) {
                                        fXEnumParameter = (FXEnumParameter) next;
                                    } else {
                                        fXEnumParameter = null;
                                    }
                                    if (fXEnumParameter == null) {
                                        num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                        if (num9.intValue() > -1) {
                                            num9 = null;
                                        }
                                        if (num9 != null) {
                                            iIntValue = num9.intValue();
                                        } else {
                                            iIntValue = 0;
                                        }
                                        fXEnumParameter.D(iIntValue);
                                        rectFZ = z(bitmap6);
                                        fXParameterV = fXEffect.v("point");
                                        if (fXParameterV != null) {
                                            float f1116 = 100;
                                            myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1116), (int) (rectFZ.centerY() * f1116))));
                                        }
                                    }
                                    RXSession rXSession111111119 = c3172a2.j;
                                    myobfuscated.W5.b bVar11112 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj110, rXVirtualImageARGB1111112, 1);
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                    objA = kVar.a(rXSession111111119, bVar11112, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                    if (objA == coroutineSingletons) {
                                        RXVirtualImageARGB8 rXVirtualImageARGB1111114 = (RXVirtualImageARGB8) objA;
                                        j.g(rXVirtualImageARGB1111114);
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                        p = new P(6, rXVirtualImageARGB1111114, bVar5);
                                        if (p != coroutineSingletons) {
                                            r6 = bVar5;
                                            c3172a3 = c3172a2;
                                            objA3 = p;
                                            RXSession rXSession1111111110 = c3172a3.j;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                            objA2 = kVar.a(rXSession1111111110, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA2 != coroutineSingletons) {
                                                return objA2;
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        case 7:
                            i4 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0;
                            c3172a1 = (C3172a0) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8;
                            bitmap4 = (Bitmap) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6;
                            rXVirtualImageARGB10 = (RXVirtualImageARGB8) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5;
                            bVar4 = (myobfuscated.p971gQ.b) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4;
                            str15 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0;
                            kotlin.b.b(objA3);
                            RXSession rXSession1111111111 = c3172a1.j;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = str15;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar4;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = rXVirtualImageARGB10;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = bitmap4;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a1;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 8;
                            objA3 = kVar.c(rXSession1111111111, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                            if (objA3 != coroutineSingletons) {
                                RXVirtualImageARGB8 rXVirtualImageARGB1111115 = rXVirtualImageARGB10;
                                bitmap6 = bitmap4;
                                Object obj111 = objA3;
                                c3172a2 = c3172a1;
                                bVar5 = bVar4;
                                fXEffect = (FXEffect) obj111;
                                it = fXEffect.B().iterator();
                                do {
                                    if (it.hasNext()) {
                                        next = it.next();
                                    } else {
                                        next = null;
                                    }
                                    if (next instanceof FXEnumParameter) {
                                        fXEnumParameter = (FXEnumParameter) next;
                                    } else {
                                        fXEnumParameter = null;
                                    }
                                    if (fXEnumParameter == null) {
                                        num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                        if (num9.intValue() > -1) {
                                            num9 = null;
                                        }
                                        if (num9 != null) {
                                            iIntValue = num9.intValue();
                                        } else {
                                            iIntValue = 0;
                                        }
                                        fXEnumParameter.D(iIntValue);
                                        rectFZ = z(bitmap6);
                                        fXParameterV = fXEffect.v("point");
                                        if (fXParameterV != null) {
                                            float f1117 = 100;
                                            myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1117), (int) (rectFZ.centerY() * f1117))));
                                        }
                                    }
                                    RXSession rXSession1111111112 = c3172a2.j;
                                    myobfuscated.W5.b bVar11113 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj111, rXVirtualImageARGB1111115, 1);
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                    objA = kVar.a(rXSession1111111112, bVar11113, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                    if (objA == coroutineSingletons) {
                                        RXVirtualImageARGB8 rXVirtualImageARGB1111116 = (RXVirtualImageARGB8) objA;
                                        j.g(rXVirtualImageARGB1111116);
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                        p = new P(6, rXVirtualImageARGB1111116, bVar5);
                                        if (p != coroutineSingletons) {
                                            r6 = bVar5;
                                            c3172a3 = c3172a2;
                                            objA3 = p;
                                            RXSession rXSession1111111113 = c3172a3.j;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                            objA2 = kVar.a(rXSession1111111113, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                            if (objA2 != coroutineSingletons) {
                                                return objA2;
                                            }
                                        }
                                    }
                                } while (!j.e(((FXParameter) next).g(), "blur_type"));
                                if (next instanceof FXEnumParameter) {
                                    fXEnumParameter = (FXEnumParameter) next;
                                } else {
                                    fXEnumParameter = null;
                                }
                                if (fXEnumParameter == null) {
                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                    if (num9.intValue() > -1) {
                                        num9 = null;
                                    }
                                    if (num9 != null) {
                                        iIntValue = num9.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                    fXEnumParameter.D(iIntValue);
                                    rectFZ = z(bitmap6);
                                    fXParameterV = fXEffect.v("point");
                                    if (fXParameterV != null) {
                                        float f1118 = 100;
                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1118), (int) (rectFZ.centerY() * f1118))));
                                    }
                                }
                                RXSession rXSession1111111114 = c3172a2.j;
                                myobfuscated.W5.b bVar11114 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj111, rXVirtualImageARGB1111115, 1);
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                objA = kVar.a(rXSession1111111114, bVar11114, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objA == coroutineSingletons) {
                                    RXVirtualImageARGB8 rXVirtualImageARGB1111117 = (RXVirtualImageARGB8) objA;
                                    j.g(rXVirtualImageARGB1111117);
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                    p = new P(6, rXVirtualImageARGB1111117, bVar5);
                                    if (p != coroutineSingletons) {
                                        r6 = bVar5;
                                        c3172a3 = c3172a2;
                                        objA3 = p;
                                        RXSession rXSession1111111115 = c3172a3.j;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                        objA2 = kVar.a(rXSession1111111115, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objA2 != coroutineSingletons) {
                                            return objA2;
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        case 8:
                            i4 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0;
                            c3172a1 = (C3172a0) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8;
                            bitmap4 = (Bitmap) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6;
                            rXVirtualImageARGB10 = (RXVirtualImageARGB8) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5;
                            bVar4 = (myobfuscated.p971gQ.b) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4;
                            str15 = (String) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0;
                            kotlin.b.b(objA3);
                            RXVirtualImageARGB8 rXVirtualImageARGB1111118 = rXVirtualImageARGB10;
                            bitmap6 = bitmap4;
                            Object obj112 = objA3;
                            c3172a2 = c3172a1;
                            bVar5 = bVar4;
                            fXEffect = (FXEffect) obj112;
                            it = fXEffect.B().iterator();
                            do {
                                if (it.hasNext()) {
                                    next = it.next();
                                } else {
                                    next = null;
                                }
                                if (next instanceof FXEnumParameter) {
                                    fXEnumParameter = (FXEnumParameter) next;
                                } else {
                                    fXEnumParameter = null;
                                }
                                if (fXEnumParameter == null) {
                                    num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                    if (num9.intValue() > -1) {
                                        num9 = null;
                                    }
                                    if (num9 != null) {
                                        iIntValue = num9.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                    fXEnumParameter.D(iIntValue);
                                    rectFZ = z(bitmap6);
                                    fXParameterV = fXEffect.v("point");
                                    if (fXParameterV != null) {
                                        float f1119 = 100;
                                        myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f1119), (int) (rectFZ.centerY() * f1119))));
                                    }
                                }
                                RXSession rXSession1111111116 = c3172a2.j;
                                myobfuscated.W5.b bVar11115 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj112, rXVirtualImageARGB1111118, 1);
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                                objA = kVar.a(rXSession1111111116, bVar11115, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objA == coroutineSingletons) {
                                    RXVirtualImageARGB8 rXVirtualImageARGB1111119 = (RXVirtualImageARGB8) objA;
                                    j.g(rXVirtualImageARGB1111119);
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                    p = new P(6, rXVirtualImageARGB1111119, bVar5);
                                    if (p != coroutineSingletons) {
                                        r6 = bVar5;
                                        c3172a3 = c3172a2;
                                        objA3 = p;
                                        RXSession rXSession1111111117 = c3172a3.j;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                        hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                        objA2 = kVar.a(rXSession1111111117, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                        if (objA2 != coroutineSingletons) {
                                            return objA2;
                                        }
                                    }
                                }
                                return coroutineSingletons;
                            } while (!j.e(((FXParameter) next).g(), "blur_type"));
                            if (next instanceof FXEnumParameter) {
                                fXEnumParameter = (FXEnumParameter) next;
                            } else {
                                fXEnumParameter = null;
                            }
                            if (fXEnumParameter == null) {
                                num9 = new Integer(fXEnumParameter.v().indexOf(myobfuscated.RV.b.y(str15)));
                                if (num9.intValue() > -1) {
                                    num9 = null;
                                }
                                if (num9 != null) {
                                    iIntValue = num9.intValue();
                                } else {
                                    iIntValue = 0;
                                }
                                fXEnumParameter.D(iIntValue);
                                rectFZ = z(bitmap6);
                                fXParameterV = fXEffect.v("point");
                                if (fXParameterV != null) {
                                    float f11110 = 100;
                                    myobfuscated.p2078w1.c.p0(fXParameterV, new PointF(new Point((int) (rectFZ.centerX() * f11110), (int) (rectFZ.centerY() * f11110))));
                                }
                            }
                            RXSession rXSession1111111118 = c3172a2.j;
                            myobfuscated.W5.b bVar11116 = new myobfuscated.W5.b(bitmap6, (FXEffect) obj112, rXVirtualImageARGB1111118, 1);
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 9;
                            objA = kVar.a(rXSession1111111118, bVar11116, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                            if (objA == coroutineSingletons) {
                                RXVirtualImageARGB8 rXVirtualImageARGB11111110 = (RXVirtualImageARGB8) objA;
                                j.g(rXVirtualImageARGB11111110);
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                                p = new P(6, rXVirtualImageARGB11111110, bVar5);
                                if (p != coroutineSingletons) {
                                    r6 = bVar5;
                                    c3172a3 = c3172a2;
                                    objA3 = p;
                                    RXSession rXSession1111111119 = c3172a3.j;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                    hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                    objA2 = kVar.a(rXSession1111111119, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                    if (objA2 != coroutineSingletons) {
                                        return objA2;
                                    }
                                }
                            }
                            return coroutineSingletons;
                        case 9:
                            i4 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0;
                            C3172a0 c3172a4 = (C3172a0) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8;
                            myobfuscated.p971gQ.b bVar20 = (myobfuscated.p971gQ.b) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4;
                            kotlin.b.b(objA3);
                            c3172a2 = c3172a4;
                            bVar5 = bVar20;
                            objA = objA3;
                            RXVirtualImageARGB8 rXVirtualImageARGB11111111 = (RXVirtualImageARGB8) objA;
                            j.g(rXVirtualImageARGB11111111);
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = c3172a2;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 10;
                            p = new P(6, rXVirtualImageARGB11111111, bVar5);
                            if (p != coroutineSingletons) {
                                r6 = bVar5;
                                c3172a3 = c3172a2;
                                objA3 = p;
                                RXSession rXSession11111111110 = c3172a3.j;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                                hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                                objA2 = kVar.a(rXSession11111111110, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                                if (objA2 != coroutineSingletons) {
                                    return objA2;
                                }
                            }
                            return coroutineSingletons;
                        case 10:
                            i4 = hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0;
                            c3172a3 = (C3172a0) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8;
                            myobfuscated.p971gQ.b bVar21 = (myobfuscated.p971gQ.b) hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4;
                            kotlin.b.b(objA3);
                            r6 = bVar21;
                            RXSession rXSession11111111111 = c3172a3.j;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$0 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$1 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$2 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$3 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$4 = r6;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$5 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$6 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$7 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$8 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$9 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$10 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$11 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.L$12 = null;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.I$0 = i4;
                            hDPortraitBlurEffectUseCase$createThumbIcon$1.label = 11;
                            objA2 = kVar.a(rXSession11111111111, (myobfuscated.Qk0.c) objA3, hDPortraitBlurEffectUseCase$createThumbIcon$1);
                            if (objA2 != coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return objA2;
                        case 11:
                            kotlin.b.b(objA3);
                            return objA3;
                        default:
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                } catch (CancellationException e) {
                    e = e;
                    r2.a();
                    throw e;
                }
            } catch (CancellationException e2) {
                e = e2;
                r2 = obj;
                r2.a();
                throw e;
            }
        } catch (CancellationException e3) {
            e = e3;
            r2 = r6;
            r2.a();
            throw e;
        }
    }
}
