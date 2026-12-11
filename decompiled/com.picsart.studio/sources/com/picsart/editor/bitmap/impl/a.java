package com.picsart.editor.bitmap.impl;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.E.v;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p133Fv.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p174Hz.a {
    public final AbstractC4266x a;

    public a() {
        myobfuscated.p1275kl0.e eVar = K.a;
        j.j(eVar, "dispatcher");
        this.a = eVar;
    }

    public static final void a(a aVar, Bitmap bitmap, myobfuscated.p193Iz.c cVar) {
        Shader shaderY;
        aVar.getClass();
        Canvas canvas = new Canvas(bitmap);
        Paint paint = new Paint();
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
        List listC = cVar.c();
        ArrayList arrayList = new ArrayList(w.s0(listC, 10));
        Iterator it = listC.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((myobfuscated.p193Iz.b) it.next()).a()));
        }
        List listC2 = cVar.c();
        ArrayList arrayList2 = new ArrayList(w.s0(listC2, 10));
        Iterator it2 = listC2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Float.valueOf(((myobfuscated.p193Iz.b) it2.next()).b()));
        }
        int i = myobfuscated.p234Kz.a.a[cVar.e().ordinal()];
        if (i == 1) {
            shaderY = h.y(rectF, arrayList, cVar.a(), arrayList2);
        } else if (i == 2) {
            PointF pointFB = cVar.b();
            v vVarD = cVar.d();
            float fB = vVarD != null ? vVarD.b() : 1.0f;
            v vVarD2 = cVar.d();
            shaderY = h.A(rectF, arrayList, arrayList2, pointFB, fB, vVarD2 != null ? vVarD2.c() : 1.0f);
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            shaderY = h.s(rectF, arrayList, cVar.a(), arrayList2, cVar.b());
        }
        paint.setShader(shaderY);
        canvas.drawPaint(paint);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        BitmapCreatorImpl$copy$1 bitmapCreatorImpl$copy$1;
        if (continuationImpl instanceof BitmapCreatorImpl$copy$1) {
            bitmapCreatorImpl$copy$1 = (BitmapCreatorImpl$copy$1) continuationImpl;
            int i = bitmapCreatorImpl$copy$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapCreatorImpl$copy$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapCreatorImpl$copy$1 = new BitmapCreatorImpl$copy$1(this, continuationImpl);
            }
        } else {
            bitmapCreatorImpl$copy$1 = new BitmapCreatorImpl$copy$1(this, continuationImpl);
        }
        Object objW = bitmapCreatorImpl$copy$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bitmapCreatorImpl$copy$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            BitmapCreatorImpl$copy$2 bitmapCreatorImpl$copy$2 = new BitmapCreatorImpl$copy$2(bitmap, null);
            bitmapCreatorImpl$copy$1.L$0 = null;
            bitmapCreatorImpl$copy$1.label = 1;
            objW = AbstractC4256m.W(this.a, bitmapCreatorImpl$copy$2, bitmapCreatorImpl$copy$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        j.i(objW, "withContext(...)");
        return objW;
    }

    public final Object c(int i, int i2, int i3, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new BitmapCreatorImpl$create$2(i, i2, i3, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(int i, int i2, ColorSpace colorSpace, myobfuscated.p193Iz.c cVar, ContinuationImpl continuationImpl) {
        BitmapCreatorImpl$create$7 bitmapCreatorImpl$create$7;
        if (continuationImpl instanceof BitmapCreatorImpl$create$7) {
            bitmapCreatorImpl$create$7 = (BitmapCreatorImpl$create$7) continuationImpl;
            int i3 = bitmapCreatorImpl$create$7.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapCreatorImpl$create$7.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapCreatorImpl$create$7 = new BitmapCreatorImpl$create$7(this, continuationImpl);
            }
        } else {
            bitmapCreatorImpl$create$7 = new BitmapCreatorImpl$create$7(this, continuationImpl);
        }
        BitmapCreatorImpl$create$7 bitmapCreatorImpl$create$8 = bitmapCreatorImpl$create$7;
        Object objW = bitmapCreatorImpl$create$8.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = bitmapCreatorImpl$create$8.label;
        if (i4 == 0) {
            kotlin.b.b(objW);
            BitmapCreatorImpl$create$8 bitmapCreatorImpl$create$9 = new BitmapCreatorImpl$create$8(colorSpace, i, i2, this, cVar, null);
            bitmapCreatorImpl$create$8.L$0 = null;
            bitmapCreatorImpl$create$8.L$1 = null;
            bitmapCreatorImpl$create$8.I$0 = i;
            bitmapCreatorImpl$create$8.I$1 = i2;
            bitmapCreatorImpl$create$8.label = 1;
            objW = AbstractC4256m.W(this.a, bitmapCreatorImpl$create$9, bitmapCreatorImpl$create$8);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        j.i(objW, "withContext(...)");
        return objW;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(int i, int i2, myobfuscated.p193Iz.c cVar, ContinuationImpl continuationImpl) {
        BitmapCreatorImpl$create$5 bitmapCreatorImpl$create$5;
        if (continuationImpl instanceof BitmapCreatorImpl$create$5) {
            bitmapCreatorImpl$create$5 = (BitmapCreatorImpl$create$5) continuationImpl;
            int i3 = bitmapCreatorImpl$create$5.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapCreatorImpl$create$5.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapCreatorImpl$create$5 = new BitmapCreatorImpl$create$5(this, continuationImpl);
            }
        } else {
            bitmapCreatorImpl$create$5 = new BitmapCreatorImpl$create$5(this, continuationImpl);
        }
        Object objW = bitmapCreatorImpl$create$5.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = bitmapCreatorImpl$create$5.label;
        if (i4 == 0) {
            kotlin.b.b(objW);
            BitmapCreatorImpl$create$6 bitmapCreatorImpl$create$6 = new BitmapCreatorImpl$create$6(i, i2, this, cVar, null);
            bitmapCreatorImpl$create$5.L$0 = null;
            bitmapCreatorImpl$create$5.I$0 = i;
            bitmapCreatorImpl$create$5.I$1 = i2;
            bitmapCreatorImpl$create$5.label = 1;
            objW = AbstractC4256m.W(this.a, bitmapCreatorImpl$create$6, bitmapCreatorImpl$create$5);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        j.i(objW, "withContext(...)");
        return objW;
    }

    public final Object f(ColorSpace colorSpace, int i, int i2, int i3, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new BitmapCreatorImpl$create$4(colorSpace, i, i2, i3, null), bVar);
    }
}
