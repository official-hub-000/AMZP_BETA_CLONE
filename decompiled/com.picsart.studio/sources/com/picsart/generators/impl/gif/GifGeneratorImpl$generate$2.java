package com.picsart.generators.impl.gif;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.generators.impl.gif.GifGeneratorImpl$generate$2", f = "GifGeneratorImpl.kt", l = {32}, m = "invokeSuspend", v = 1)
final class GifGeneratorImpl$generate$2 extends SuspendLambda implements e {
    final /* synthetic */ long $delay;
    final /* synthetic */ List<File> $frames;
    final /* synthetic */ File $outputFile;
    final /* synthetic */ TimeUnit $timeUnit;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public GifGeneratorImpl$generate$2(File file, a aVar, List<? extends File> list, long j, TimeUnit timeUnit, b<? super GifGeneratorImpl$generate$2> bVar) {
        super(2, bVar);
        this.$outputFile = file;
        this.this$0 = aVar;
        this.$frames = list;
        this.$delay = j;
        this.$timeUnit = timeUnit;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new GifGeneratorImpl$generate$2(this.$outputFile, this.this$0, this.$frames, this.$delay, this.$timeUnit, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((GifGeneratorImpl$generate$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    /* JADX WARN: Code duplicated, block: B:19:0x006a  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:28:0x00db A[LOOP:1: B:26:0x00d5->B:28:0x00db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0120  */
    /* JADX WARN: Code duplicated, block: B:34:0x006f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x004c A[SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int width;
        int height;
        a aVar;
        Bitmap bitmapCreateBitmap;
        RectF rectF;
        int[] iArr;
        Canvas canvas;
        Paint paint;
        Matrix matrix;
        Iterator<T> it;
        int i3;
        int i4;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            kotlin.b.b(obj);
            File parentFile = this.$outputFile.getParentFile();
            if (parentFile != null) {
                myobfuscated.p1232kD.a aVar2 = this.this$0.b;
                this.L$0 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = aVar2.L(parentFile, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            a aVar3 = this.this$0;
            List<File> list = this.$frames;
            aVar3.getClass();
            i = RecyclerView.UNDEFINED_DURATION;
            i2 = Integer.MIN_VALUE;
            for (File file : list) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(file.getAbsolutePath(), options);
                i3 = options.outWidth;
                if (i3 > i) {
                    i = i3;
                }
                i4 = options.outHeight;
                if (i4 > i2) {
                    i2 = i4;
                }
            }
            Size size = new Size(i, i2);
            width = size.getWidth();
            height = size.getHeight();
            if (this.this$0.a.init(this.$outputFile.getAbsolutePath(), width, height, 256, 10, (int) (TimeUnit.MILLISECONDS.convert(this.$delay, this.$timeUnit) / ((long) 10))) == 0) {
                return Boolean.FALSE;
            }
            aVar = this.this$0;
            List<File> list2 = this.$frames;
            aVar.getClass();
            bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.RGB_565);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
            iArr = new int[width * height];
            canvas = new Canvas(bitmapCreateBitmap);
            paint = new Paint(2);
            matrix = new Matrix();
            it = list2.iterator();
            while (it.hasNext()) {
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(((File) it.next()).getAbsolutePath());
                matrix.setRectToRect(new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight()), rectF, Matrix.ScaleToFit.CENTER);
                canvas.drawColor(-16777216);
                canvas.drawBitmap(bitmapDecodeFile, matrix, paint);
                int i6 = height;
                int i7 = width;
                bitmapCreateBitmap.getPixels(iArr, 0, i7, 0, 0, i7, i6);
                width = i7;
                height = i6;
                aVar.a.addFrame(iArr);
            }
            this.this$0.a.close();
            return Boolean.TRUE;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((Boolean) obj).getClass();
        a aVar4 = this.this$0;
        List<File> list3 = this.$frames;
        aVar4.getClass();
        i = RecyclerView.UNDEFINED_DURATION;
        i2 = Integer.MIN_VALUE;
        while (r15.hasNext()) {
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(file.getAbsolutePath(), options2);
            i3 = options2.outWidth;
            if (i3 > i) {
                i = i3;
            }
            i4 = options2.outHeight;
            if (i4 > i2) {
                i2 = i4;
            }
        }
        Size size2 = new Size(i, i2);
        width = size2.getWidth();
        height = size2.getHeight();
        if (this.this$0.a.init(this.$outputFile.getAbsolutePath(), width, height, 256, 10, (int) (TimeUnit.MILLISECONDS.convert(this.$delay, this.$timeUnit) / ((long) 10))) == 0) {
            return Boolean.FALSE;
        }
        aVar = this.this$0;
        List<File> list4 = this.$frames;
        aVar.getClass();
        bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.RGB_565);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
        iArr = new int[width * height];
        canvas = new Canvas(bitmapCreateBitmap);
        paint = new Paint(2);
        matrix = new Matrix();
        it = list4.iterator();
        while (it.hasNext()) {
            Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(((File) it.next()).getAbsolutePath());
            matrix.setRectToRect(new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapDecodeFile2.getWidth(), bitmapDecodeFile2.getHeight()), rectF, Matrix.ScaleToFit.CENTER);
            canvas.drawColor(-16777216);
            canvas.drawBitmap(bitmapDecodeFile2, matrix, paint);
            int i8 = height;
            int i9 = width;
            bitmapCreateBitmap.getPixels(iArr, 0, i9, 0, 0, i9, i8);
            width = i9;
            height = i8;
            aVar.a.addFrame(iArr);
        }
        this.this$0.a.close();
        return Boolean.TRUE;
    }
}
