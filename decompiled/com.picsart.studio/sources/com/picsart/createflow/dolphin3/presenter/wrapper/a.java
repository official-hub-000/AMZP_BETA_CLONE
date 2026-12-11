package com.picsart.createflow.dolphin3.presenter.wrapper;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.Size;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.createflow.dolphin3.data.repoimpl.c;
import com.picsart.createflow.model.entity.CanvasSize;
import com.picsart.editor.bitmap.impl.e;
import com.picsart.studio.R;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.VA.b;
import myobfuscated.p086Dp.q;
import myobfuscated.p1853so.C5234c;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final c a;
    public final com.picsart.chooser.media.domain.a b;
    public final b c;
    public final myobfuscated.p799dv.a d;
    public final myobfuscated.BA.a e;
    public final e f;

    public a(c cVar, com.picsart.chooser.media.domain.a aVar, b bVar, myobfuscated.p799dv.a aVar2, myobfuscated.BA.a aVar3, e eVar) {
        this.a = cVar;
        this.b = aVar;
        this.c = bVar;
        this.d = aVar2;
        this.e = aVar3;
        this.f = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:37:0x0106  */
    /* JADX WARN: Code duplicated, block: B:40:0x0140  */
    /* JADX WARN: Code duplicated, block: B:43:0x015e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x015f  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(C5234c c5234c, ContinuationImpl continuationImpl) throws Throwable {
        PhotoUtilsWrapper$getBackgroundMediaItem$1 photoUtilsWrapper$getBackgroundMediaItem$1;
        C5234c c5234c2;
        String str;
        int i;
        Bitmap bitmapF;
        String strL;
        Object objA;
        Bitmap bitmap;
        int i2;
        CanvasSize canvasSize;
        File file;
        Object objC;
        if (continuationImpl instanceof PhotoUtilsWrapper$getBackgroundMediaItem$1) {
            photoUtilsWrapper$getBackgroundMediaItem$1 = (PhotoUtilsWrapper$getBackgroundMediaItem$1) continuationImpl;
            int i3 = photoUtilsWrapper$getBackgroundMediaItem$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                photoUtilsWrapper$getBackgroundMediaItem$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                photoUtilsWrapper$getBackgroundMediaItem$1 = new PhotoUtilsWrapper$getBackgroundMediaItem$1(this, continuationImpl);
            }
        } else {
            photoUtilsWrapper$getBackgroundMediaItem$1 = new PhotoUtilsWrapper$getBackgroundMediaItem$1(this, continuationImpl);
        }
        PhotoUtilsWrapper$getBackgroundMediaItem$1 photoUtilsWrapper$getBackgroundMediaItem$2 = photoUtilsWrapper$getBackgroundMediaItem$1;
        Object objB = photoUtilsWrapper$getBackgroundMediaItem$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = photoUtilsWrapper$getBackgroundMediaItem$2.label;
        if (i4 == 0) {
            kotlin.b.b(objB);
            photoUtilsWrapper$getBackgroundMediaItem$2.L$0 = c5234c;
            photoUtilsWrapper$getBackgroundMediaItem$2.label = 1;
            objB = this.b.b(c5234c, photoUtilsWrapper$getBackgroundMediaItem$2);
            if (objB != obj) {
            }
            return obj;
        }
        if (i4 == 1) {
            c5234c = (C5234c) photoUtilsWrapper$getBackgroundMediaItem$2.L$0;
            kotlin.b.b(objB);
        } else {
            if (i4 == 2) {
                str = (String) photoUtilsWrapper$getBackgroundMediaItem$2.L$2;
                C5234c c5234c3 = (C5234c) photoUtilsWrapper$getBackgroundMediaItem$2.L$0;
                kotlin.b.b(objB);
                c5234c2 = c5234c3;
                i = ((myobfuscated.KA.a) objB).b;
                bitmapF = myobfuscated.C30.c.f(0, i, str);
                if (bitmapF != null) {
                    Context context = this.a.a;
                    strL = myobfuscated.S6.a.l(myobfuscated.S6.a.m(context.getFilesDir().getPath(), File.separator, context.getString(R.string.download_dir)), "/medias");
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$0 = c5234c2;
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$1 = null;
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$2 = null;
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$3 = bitmapF;
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$4 = strL;
                    photoUtilsWrapper$getBackgroundMediaItem$2.I$0 = i;
                    photoUtilsWrapper$getBackgroundMediaItem$2.label = 3;
                    objA = this.d.a();
                    if (objA != obj) {
                        bitmap = bitmapF;
                        i2 = i;
                        objB = objA;
                    }
                    return obj;
                }
                return null;
            }
            if (i4 != 3) {
                if (i4 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objB);
                return objB;
            }
            i2 = photoUtilsWrapper$getBackgroundMediaItem$2.I$0;
            strL = (String) photoUtilsWrapper$getBackgroundMediaItem$2.L$4;
            bitmap = (Bitmap) photoUtilsWrapper$getBackgroundMediaItem$2.L$3;
            c5234c2 = (C5234c) photoUtilsWrapper$getBackgroundMediaItem$2.L$0;
            kotlin.b.b(objB);
        }
        canvasSize = (CanvasSize) objB;
        file = new File(strL + "/cropped_backgrounds/" + c5234c2.b + canvasSize.getWidth() + "_" + canvasSize.getHeight());
        if (!file.exists()) {
            MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) q.b.b(c5234c2);
            String path = file.getPath();
            j.i(path, "getPath(...)");
            mediaItemLoaded.F = path;
            return mediaItemLoaded;
        }
        photoUtilsWrapper$getBackgroundMediaItem$2.L$0 = null;
        photoUtilsWrapper$getBackgroundMediaItem$2.L$1 = null;
        photoUtilsWrapper$getBackgroundMediaItem$2.L$2 = null;
        photoUtilsWrapper$getBackgroundMediaItem$2.L$3 = null;
        photoUtilsWrapper$getBackgroundMediaItem$2.L$4 = null;
        photoUtilsWrapper$getBackgroundMediaItem$2.L$5 = null;
        photoUtilsWrapper$getBackgroundMediaItem$2.L$6 = null;
        photoUtilsWrapper$getBackgroundMediaItem$2.L$7 = null;
        photoUtilsWrapper$getBackgroundMediaItem$2.I$0 = i2;
        photoUtilsWrapper$getBackgroundMediaItem$2.label = 4;
        objC = c(c5234c2, bitmap, canvasSize, file, photoUtilsWrapper$getBackgroundMediaItem$2);
        if (objC != obj) {
            return obj;
        }
        return objC;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (cVar instanceof myobfuscated.MM.b) {
            String str2 = (String) ((myobfuscated.MM.b) cVar).a;
            photoUtilsWrapper$getBackgroundMediaItem$2.L$0 = c5234c;
            photoUtilsWrapper$getBackgroundMediaItem$2.L$1 = null;
            photoUtilsWrapper$getBackgroundMediaItem$2.L$2 = str2;
            photoUtilsWrapper$getBackgroundMediaItem$2.label = 2;
            Object objA2 = ((com.picsart.editor.domain.usecase.settings.a) this.c).a(photoUtilsWrapper$getBackgroundMediaItem$2);
            if (objA2 != obj) {
                c5234c2 = c5234c;
                str = str2;
                objB = objA2;
                i = ((myobfuscated.KA.a) objB).b;
                bitmapF = myobfuscated.C30.c.f(0, i, str);
                if (bitmapF != null) {
                    Context context2 = this.a.a;
                    strL = myobfuscated.S6.a.l(myobfuscated.S6.a.m(context2.getFilesDir().getPath(), File.separator, context2.getString(R.string.download_dir)), "/medias");
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$0 = c5234c2;
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$1 = null;
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$2 = null;
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$3 = bitmapF;
                    photoUtilsWrapper$getBackgroundMediaItem$2.L$4 = strL;
                    photoUtilsWrapper$getBackgroundMediaItem$2.I$0 = i;
                    photoUtilsWrapper$getBackgroundMediaItem$2.label = 3;
                    objA = this.d.a();
                    if (objA != obj) {
                        bitmap = bitmapF;
                        i2 = i;
                        objB = objA;
                        canvasSize = (CanvasSize) objB;
                        file = new File(strL + "/cropped_backgrounds/" + c5234c2.b + canvasSize.getWidth() + "_" + canvasSize.getHeight());
                        if (!file.exists()) {
                            MediaItemLoaded mediaItemLoaded2 = (MediaItemLoaded) q.b.b(c5234c2);
                            String path2 = file.getPath();
                            j.i(path2, "getPath(...)");
                            mediaItemLoaded2.F = path2;
                            return mediaItemLoaded2;
                        }
                        photoUtilsWrapper$getBackgroundMediaItem$2.L$0 = null;
                        photoUtilsWrapper$getBackgroundMediaItem$2.L$1 = null;
                        photoUtilsWrapper$getBackgroundMediaItem$2.L$2 = null;
                        photoUtilsWrapper$getBackgroundMediaItem$2.L$3 = null;
                        photoUtilsWrapper$getBackgroundMediaItem$2.L$4 = null;
                        photoUtilsWrapper$getBackgroundMediaItem$2.L$5 = null;
                        photoUtilsWrapper$getBackgroundMediaItem$2.L$6 = null;
                        photoUtilsWrapper$getBackgroundMediaItem$2.L$7 = null;
                        photoUtilsWrapper$getBackgroundMediaItem$2.I$0 = i2;
                        photoUtilsWrapper$getBackgroundMediaItem$2.label = 4;
                        objC = c(c5234c2, bitmap, canvasSize, file, photoUtilsWrapper$getBackgroundMediaItem$2);
                        if (objC != obj) {
                            return objC;
                        }
                    }
                }
            }
            return obj;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0106  */
    /* JADX WARN: Code duplicated, block: B:45:0x0109  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x012c, code lost:
    
        if (r13.f.a(r15, r4, r5, 100, r6) == r8) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.wrapper.a.b(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(C5234c c5234c, Bitmap bitmap, CanvasSize canvasSize, File file, ContinuationImpl continuationImpl) throws Throwable {
        PhotoUtilsWrapper$getCroppedMediaItem$1 photoUtilsWrapper$getCroppedMediaItem$1;
        if (continuationImpl instanceof PhotoUtilsWrapper$getCroppedMediaItem$1) {
            photoUtilsWrapper$getCroppedMediaItem$1 = (PhotoUtilsWrapper$getCroppedMediaItem$1) continuationImpl;
            int i = photoUtilsWrapper$getCroppedMediaItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                photoUtilsWrapper$getCroppedMediaItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                photoUtilsWrapper$getCroppedMediaItem$1 = new PhotoUtilsWrapper$getCroppedMediaItem$1(this, continuationImpl);
            }
        } else {
            photoUtilsWrapper$getCroppedMediaItem$1 = new PhotoUtilsWrapper$getCroppedMediaItem$1(this, continuationImpl);
        }
        Object objD = photoUtilsWrapper$getCroppedMediaItem$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = photoUtilsWrapper$getCroppedMediaItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            Size size = new Size(canvasSize.getWidth(), canvasSize.getHeight());
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
            j.j(bitmap, "source");
            j.j(scaleType, "scaleType");
            float fMax = Math.max(size.getWidth() / bitmap.getWidth(), size.getHeight() / bitmap.getHeight());
            Matrix matrix = new Matrix();
            matrix.setScale(fMax, fMax);
            matrix.postTranslate((-((bitmap.getWidth() * fMax) - size.getWidth())) / 2.0f, (-((bitmap.getHeight() * fMax) - size.getHeight())) / 2.0f);
            int width = size.getWidth();
            int height = size.getHeight();
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
            myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)").drawBitmap(bitmap, matrix, new Paint(2));
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
            photoUtilsWrapper$getCroppedMediaItem$1.L$0 = c5234c;
            photoUtilsWrapper$getCroppedMediaItem$1.L$1 = null;
            photoUtilsWrapper$getCroppedMediaItem$1.L$2 = null;
            photoUtilsWrapper$getCroppedMediaItem$1.L$3 = file;
            photoUtilsWrapper$getCroppedMediaItem$1.L$4 = null;
            photoUtilsWrapper$getCroppedMediaItem$1.label = 1;
            objD = d(compressFormat, bitmapCreateBitmap, file, photoUtilsWrapper$getCroppedMediaItem$1);
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file = (File) photoUtilsWrapper$getCroppedMediaItem$1.L$3;
            c5234c = (C5234c) photoUtilsWrapper$getCroppedMediaItem$1.L$0;
            kotlin.b.b(objD);
        }
        if (((String) objD) == null) {
            return null;
        }
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) q.b.b(c5234c);
        String path = file.getPath();
        j.i(path, "getPath(...)");
        mediaItemLoaded.F = path;
        return mediaItemLoaded;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0095  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(Bitmap.CompressFormat compressFormat, Bitmap bitmap, File file, ContinuationImpl continuationImpl) throws Throwable {
        PhotoUtilsWrapper$saveBitmapToFile$1 photoUtilsWrapper$saveBitmapToFile$1;
        Throwable th;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        if (continuationImpl instanceof PhotoUtilsWrapper$saveBitmapToFile$1) {
            photoUtilsWrapper$saveBitmapToFile$1 = (PhotoUtilsWrapper$saveBitmapToFile$1) continuationImpl;
            int i = photoUtilsWrapper$saveBitmapToFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                photoUtilsWrapper$saveBitmapToFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                photoUtilsWrapper$saveBitmapToFile$1 = new PhotoUtilsWrapper$saveBitmapToFile$1(this, continuationImpl);
            }
        } else {
            photoUtilsWrapper$saveBitmapToFile$1 = new PhotoUtilsWrapper$saveBitmapToFile$1(this, continuationImpl);
        }
        PhotoUtilsWrapper$saveBitmapToFile$1 photoUtilsWrapper$saveBitmapToFile$2 = photoUtilsWrapper$saveBitmapToFile$1;
        Object objA = photoUtilsWrapper$saveBitmapToFile$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = photoUtilsWrapper$saveBitmapToFile$2.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            try {
                e eVar = this.f;
                photoUtilsWrapper$saveBitmapToFile$2.L$0 = bitmap;
                photoUtilsWrapper$saveBitmapToFile$2.L$1 = null;
                photoUtilsWrapper$saveBitmapToFile$2.L$2 = null;
                photoUtilsWrapper$saveBitmapToFile$2.L$3 = null;
                photoUtilsWrapper$saveBitmapToFile$2.I$0 = 0;
                photoUtilsWrapper$saveBitmapToFile$2.label = 1;
                try {
                    objA = eVar.a(bitmap, compressFormat, file, 90, photoUtilsWrapper$saveBitmapToFile$2);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    bitmap = bitmap;
                } catch (Throwable th2) {
                    th = th2;
                    bitmap = bitmap;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                bitmap.recycle();
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                }
                if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                    return null;
                }
                return objM1420constructorimpl;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap = (Bitmap) photoUtilsWrapper$saveBitmapToFile$2.L$0;
            try {
                kotlin.b.b(objA);
            } catch (Throwable th4) {
                th = th4;
                th = th;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        }
        objM1420constructorimpl = Result.m1420constructorimpl(((File) objA).getAbsolutePath());
        bitmap.recycle();
        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null && (thM1423exceptionOrNullimpl instanceof CancellationException)) {
            throw thM1423exceptionOrNullimpl;
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            return null;
        }
        return objM1420constructorimpl;
    }
}
