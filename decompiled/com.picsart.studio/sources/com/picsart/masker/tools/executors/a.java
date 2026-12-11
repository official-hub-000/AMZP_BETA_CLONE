package com.picsart.masker.tools.executors;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p049Bw.b;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p212Jw.A;
import myobfuscated.p212Jw.InterfaceC3499l;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p1241kM.a, g {
    public final int a;
    public final Object b;
    public final Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public a(int i) {
        this.a = i;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.masker.tools.executors.SodEngineOutlineExecutor$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Bw.b] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(b.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.masker.tools.executors.SodEngineOutlineExecutor$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jw.l] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC3499l invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(InterfaceC3499l.class), aVar3);
            }
        });
    }

    public static myobfuscated.p1241kM.b c() {
        return new myobfuscated.p1241kM.b(new DetectionFailedException("Can not find object", DetectionExceptionType.UNDEFINED_ERROR, null, null, 12, null));
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0164  */
    /* JADX WARN: Code duplicated, block: B:56:0x018b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x018c  */
    /* JADX WARN: Code duplicated, block: B:59:0x0190  */
    /* JADX WARN: Code duplicated, block: B:61:0x0198  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1241kM.a
    public final Object a(Path path, Bitmap bitmap, myobfuscated.Gk0.b bVar) {
        SodEngineOutlineExecutor$execute$1 sodEngineOutlineExecutor$execute$1;
        int iWidth;
        Bitmap bitmapCreateBitmap;
        Object objA;
        RectF rectF;
        int i;
        SodEngineOutlineExecutor$execute$1 sodEngineOutlineExecutor$execute$2;
        Path path2;
        Bitmap bitmap2;
        int i2;
        int i3;
        RectF rectF2;
        c cVar;
        Object objD;
        Path path3 = path;
        Bitmap bitmap3 = bitmap;
        if (bVar instanceof SodEngineOutlineExecutor$execute$1) {
            sodEngineOutlineExecutor$execute$1 = (SodEngineOutlineExecutor$execute$1) bVar;
            int i4 = sodEngineOutlineExecutor$execute$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                sodEngineOutlineExecutor$execute$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                sodEngineOutlineExecutor$execute$1 = new SodEngineOutlineExecutor$execute$1(this, bVar);
            }
        } else {
            sodEngineOutlineExecutor$execute$1 = new SodEngineOutlineExecutor$execute$1(this, bVar);
        }
        SodEngineOutlineExecutor$execute$1 sodEngineOutlineExecutor$execute$3 = sodEngineOutlineExecutor$execute$1;
        Object obj = sodEngineOutlineExecutor$execute$3.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = sodEngineOutlineExecutor$execute$3.label;
        if (i5 == 0) {
            kotlin.b.b(obj);
            RectF rectF3 = new RectF();
            path3.computeBounds(rectF3, true);
            float f = rectF3.left;
            float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f = 0.0f;
            }
            float f3 = rectF3.top;
            if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f2 = f3;
            }
            float f4 = rectF3.right;
            float width = bitmap3.getWidth();
            if (f4 > width) {
                f4 = width;
            }
            float f5 = rectF3.bottom;
            float height = bitmap3.getHeight();
            if (f5 > height) {
                f5 = height;
            }
            if (f > f4) {
                float f6 = f4;
                f4 = f;
                f = f6;
            }
            if (f2 > f5) {
                float f7 = f5;
                f5 = f2;
                f2 = f7;
            }
            rectF3.left = f;
            rectF3.top = f2;
            rectF3.right = f4;
            rectF3.bottom = f5;
            iWidth = (int) rectF3.width();
            int iHeight = (int) rectF3.height();
            if (iWidth <= 0 || iHeight <= 0) {
                return c();
            }
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap3, (int) rectF3.left, (int) rectF3.top, iWidth, iHeight);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            InterfaceC3499l interfaceC3499l = (InterfaceC3499l) this.c.getValue();
            sodEngineOutlineExecutor$execute$3.L$0 = path3;
            sodEngineOutlineExecutor$execute$3.L$1 = bitmap3;
            sodEngineOutlineExecutor$execute$3.L$2 = rectF3;
            sodEngineOutlineExecutor$execute$3.L$3 = bitmapCreateBitmap;
            sodEngineOutlineExecutor$execute$3.I$0 = iWidth;
            sodEngineOutlineExecutor$execute$3.I$1 = iHeight;
            sodEngineOutlineExecutor$execute$3.label = 1;
            objA = ((com.picsart.detection.domain.entity.a) interfaceC3499l).a(sodEngineOutlineExecutor$execute$3);
            if (objA != obj2) {
                rectF = rectF3;
                i = iHeight;
            }
            return obj2;
        }
        if (i5 == 1) {
            int i6 = sodEngineOutlineExecutor$execute$3.I$1;
            int i7 = sodEngineOutlineExecutor$execute$3.I$0;
            Bitmap bitmap4 = (Bitmap) sodEngineOutlineExecutor$execute$3.L$3;
            RectF rectF4 = (RectF) sodEngineOutlineExecutor$execute$3.L$2;
            Bitmap bitmap5 = (Bitmap) sodEngineOutlineExecutor$execute$3.L$1;
            Path path4 = (Path) sodEngineOutlineExecutor$execute$3.L$0;
            kotlin.b.b(obj);
            rectF = rectF4;
            objA = obj;
            i = i6;
            path3 = path4;
            bitmapCreateBitmap = bitmap4;
            iWidth = i7;
            bitmap3 = bitmap5;
        } else {
            if (i5 != 2) {
                if (i5 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            i2 = sodEngineOutlineExecutor$execute$3.I$1;
            i3 = sodEngineOutlineExecutor$execute$3.I$0;
            rectF2 = (RectF) sodEngineOutlineExecutor$execute$3.L$2;
            bitmap2 = (Bitmap) sodEngineOutlineExecutor$execute$3.L$1;
            path2 = (Path) sodEngineOutlineExecutor$execute$3.L$0;
            kotlin.b.b(obj);
            sodEngineOutlineExecutor$execute$2 = sodEngineOutlineExecutor$execute$3;
        }
        cVar = (c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            if (cVar instanceof myobfuscated.MM.a) {
                return c();
            }
            Exception exc = ((myobfuscated.MM.a) cVar).a;
            return exc instanceof DetectionFailedException ? new myobfuscated.p1241kM.b((DetectionFailedException) exc) : c();
        }
        Bitmap bitmap6 = ((myobfuscated.p290Nw.a) ((myobfuscated.MM.b) cVar).a).a;
        sodEngineOutlineExecutor$execute$2.L$0 = null;
        sodEngineOutlineExecutor$execute$2.L$1 = null;
        sodEngineOutlineExecutor$execute$2.L$2 = null;
        sodEngineOutlineExecutor$execute$2.L$3 = null;
        sodEngineOutlineExecutor$execute$2.L$4 = null;
        sodEngineOutlineExecutor$execute$2.L$5 = null;
        sodEngineOutlineExecutor$execute$2.I$0 = i3;
        sodEngineOutlineExecutor$execute$2.I$1 = i2;
        sodEngineOutlineExecutor$execute$2.label = 3;
        objD = d(bitmap6, bitmap2, rectF2, path2, sodEngineOutlineExecutor$execute$2);
        if (objD != obj2) {
            return obj2;
        }
        return objD;
        b bVar2 = (b) this.b.getValue();
        myobfuscated.p144Gk.a aVar = new myobfuscated.p144Gk.a(AiXTouchPoint.CUTOUT, "default");
        sodEngineOutlineExecutor$execute$3.L$0 = path3;
        sodEngineOutlineExecutor$execute$3.L$1 = bitmap3;
        sodEngineOutlineExecutor$execute$3.L$2 = rectF;
        sodEngineOutlineExecutor$execute$3.L$3 = null;
        sodEngineOutlineExecutor$execute$3.L$4 = null;
        sodEngineOutlineExecutor$execute$3.I$0 = iWidth;
        sodEngineOutlineExecutor$execute$3.I$1 = i;
        sodEngineOutlineExecutor$execute$3.label = 2;
        sodEngineOutlineExecutor$execute$2 = sodEngineOutlineExecutor$execute$3;
        Object objG = defpackage.c.g(bVar2, bitmapCreateBitmap, (A) objA, aVar, null, sodEngineOutlineExecutor$execute$2, 24);
        if (objG != obj2) {
            path2 = path3;
            bitmap2 = bitmap3;
            i2 = i;
            i3 = iWidth;
            obj = objG;
            rectF2 = rectF;
            cVar = (c) obj;
            if (cVar instanceof myobfuscated.MM.b) {
                if (cVar instanceof myobfuscated.MM.a) {
                    return c();
                }
                Exception exc2 = ((myobfuscated.MM.a) cVar).a;
                if (exc2 instanceof DetectionFailedException) {
                }
            }
            Bitmap bitmap7 = ((myobfuscated.p290Nw.a) ((myobfuscated.MM.b) cVar).a).a;
            sodEngineOutlineExecutor$execute$2.L$0 = null;
            sodEngineOutlineExecutor$execute$2.L$1 = null;
            sodEngineOutlineExecutor$execute$2.L$2 = null;
            sodEngineOutlineExecutor$execute$2.L$3 = null;
            sodEngineOutlineExecutor$execute$2.L$4 = null;
            sodEngineOutlineExecutor$execute$2.L$5 = null;
            sodEngineOutlineExecutor$execute$2.I$0 = i3;
            sodEngineOutlineExecutor$execute$2.I$1 = i2;
            sodEngineOutlineExecutor$execute$2.label = 3;
            objD = d(bitmap7, bitmap2, rectF2, path2, sodEngineOutlineExecutor$execute$2);
            if (objD != obj2) {
                return objD;
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Bitmap bitmap, ContinuationImpl continuationImpl) {
        SodEngineOutlineExecutor$addBoarder$1 sodEngineOutlineExecutor$addBoarder$1;
        Bitmap bitmap2;
        StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl;
        if (continuationImpl instanceof SodEngineOutlineExecutor$addBoarder$1) {
            sodEngineOutlineExecutor$addBoarder$1 = (SodEngineOutlineExecutor$addBoarder$1) continuationImpl;
            int i = sodEngineOutlineExecutor$addBoarder$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sodEngineOutlineExecutor$addBoarder$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sodEngineOutlineExecutor$addBoarder$1 = new SodEngineOutlineExecutor$addBoarder$1(this, continuationImpl);
            }
        } else {
            sodEngineOutlineExecutor$addBoarder$1 = new SodEngineOutlineExecutor$addBoarder$1(this, continuationImpl);
        }
        Object obj = sodEngineOutlineExecutor$addBoarder$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sodEngineOutlineExecutor$addBoarder$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl2 = new StrokeDetectionBorderToolImpl();
            strokeDetectionBorderToolImpl2.c = this.a;
            strokeDetectionBorderToolImpl2.f = true;
            sodEngineOutlineExecutor$addBoarder$1.L$0 = bitmap;
            sodEngineOutlineExecutor$addBoarder$1.L$1 = strokeDetectionBorderToolImpl2;
            sodEngineOutlineExecutor$addBoarder$1.L$2 = strokeDetectionBorderToolImpl2;
            sodEngineOutlineExecutor$addBoarder$1.I$0 = 0;
            sodEngineOutlineExecutor$addBoarder$1.label = 1;
            Object objM0 = strokeDetectionBorderToolImpl2.m0(bitmap, 1, sodEngineOutlineExecutor$addBoarder$1);
            if (objM0 == coroutineSingletons) {
                return coroutineSingletons;
            }
            bitmap2 = bitmap;
            strokeDetectionBorderToolImpl = strokeDetectionBorderToolImpl2;
            obj = objM0;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strokeDetectionBorderToolImpl = (StrokeDetectionBorderToolImpl) sodEngineOutlineExecutor$addBoarder$1.L$2;
            bitmap2 = (Bitmap) sodEngineOutlineExecutor$addBoarder$1.L$0;
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            strokeDetectionBorderToolImpl.A(new Canvas(bitmap2), bitmap2.getWidth(), bitmap2.getHeight());
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Bitmap bitmap, Bitmap bitmap2, RectF rectF, Path path, ContinuationImpl continuationImpl) {
        SodEngineOutlineExecutor$handleSuccess$1 sodEngineOutlineExecutor$handleSuccess$1;
        Bitmap bitmap3;
        if (continuationImpl instanceof SodEngineOutlineExecutor$handleSuccess$1) {
            sodEngineOutlineExecutor$handleSuccess$1 = (SodEngineOutlineExecutor$handleSuccess$1) continuationImpl;
            int i = sodEngineOutlineExecutor$handleSuccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sodEngineOutlineExecutor$handleSuccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sodEngineOutlineExecutor$handleSuccess$1 = new SodEngineOutlineExecutor$handleSuccess$1(this, continuationImpl);
            }
        } else {
            sodEngineOutlineExecutor$handleSuccess$1 = new SodEngineOutlineExecutor$handleSuccess$1(this, continuationImpl);
        }
        Object obj = sodEngineOutlineExecutor$handleSuccess$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sodEngineOutlineExecutor$handleSuccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap2.getWidth(), bitmap2.getHeight(), Bitmap.Config.ALPHA_8);
            Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
            float fWidth = rectF.width() / bitmap.getWidth();
            float fHeight = rectF.height() / bitmap.getHeight();
            canvasS.save();
            canvasS.clipPath(path);
            canvasS.scale(fWidth, fHeight);
            float f = rectF.left / fWidth;
            float f2 = rectF.top / fHeight;
            Paint paint = new Paint(1);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(2050.0f);
            canvasS.drawBitmap(bitmap, f, f2, paint);
            canvasS.restore();
            sodEngineOutlineExecutor$handleSuccess$1.L$0 = null;
            sodEngineOutlineExecutor$handleSuccess$1.L$1 = null;
            sodEngineOutlineExecutor$handleSuccess$1.L$2 = null;
            sodEngineOutlineExecutor$handleSuccess$1.L$3 = null;
            sodEngineOutlineExecutor$handleSuccess$1.L$4 = bitmapCreateBitmap;
            sodEngineOutlineExecutor$handleSuccess$1.L$5 = null;
            sodEngineOutlineExecutor$handleSuccess$1.F$0 = fWidth;
            sodEngineOutlineExecutor$handleSuccess$1.F$1 = fHeight;
            sodEngineOutlineExecutor$handleSuccess$1.label = 1;
            if (b(bitmapCreateBitmap, sodEngineOutlineExecutor$handleSuccess$1) == obj2) {
                return obj2;
            }
            bitmap3 = bitmapCreateBitmap;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap3 = (Bitmap) sodEngineOutlineExecutor$handleSuccess$1.L$4;
            kotlin.b.b(obj);
        }
        return new myobfuscated.p1241kM.c(bitmap3);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
