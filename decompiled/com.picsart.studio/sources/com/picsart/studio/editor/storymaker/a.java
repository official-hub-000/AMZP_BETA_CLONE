package com.picsart.studio.editor.storymaker;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.bitmap.impl.e;
import com.picsart.editor.data.service.bitmap.f;
import java.io.File;
import java.util.ArrayList;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.KW.c;
import myobfuscated.KW.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final s a;
    public final c b;
    public final f c;
    public final myobfuscated.p174Hz.b d;
    public final e e;
    public final myobfuscated.p1232kD.a f;
    public final File g;

    public a(s sVar, c cVar, f fVar, myobfuscated.p174Hz.b bVar, e eVar, myobfuscated.p1232kD.a aVar, File file) {
        this.a = sVar;
        this.b = cVar;
        this.c = fVar;
        this.d = bVar;
        this.e = eVar;
        this.f = aVar;
        this.g = file;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        StoryMakerFactory$clearCache$1 storyMakerFactory$clearCache$1;
        aVar.getClass();
        if (continuationImpl instanceof StoryMakerFactory$clearCache$1) {
            storyMakerFactory$clearCache$1 = (StoryMakerFactory$clearCache$1) continuationImpl;
            int i = storyMakerFactory$clearCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                storyMakerFactory$clearCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                storyMakerFactory$clearCache$1 = new StoryMakerFactory$clearCache$1(aVar, continuationImpl);
            }
        } else {
            storyMakerFactory$clearCache$1 = new StoryMakerFactory$clearCache$1(aVar, continuationImpl);
        }
        Object objE0 = storyMakerFactory$clearCache$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = storyMakerFactory$clearCache$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objE0);
                myobfuscated.p1232kD.a aVar2 = aVar.f;
                File[] fileArr = {new File(aVar.g, "story_maker")};
                storyMakerFactory$clearCache$1.L$0 = null;
                storyMakerFactory$clearCache$1.I$0 = 0;
                storyMakerFactory$clearCache$1.label = 1;
                objE0 = aVar2.e0(fileArr, storyMakerFactory$clearCache$1);
                if (objE0 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objE0);
            }
            Boolean bool = (Boolean) objE0;
            bool.getClass();
            Result.m1420constructorimpl(bool);
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:52:0x0115  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, String str, ContinuationImpl continuationImpl) {
        StoryMakerFactory$resizeImageIfNeeded$1 storyMakerFactory$resizeImageIfNeeded$1;
        long j;
        Bitmap bitmap;
        long j2;
        Bitmap bitmap2;
        File file;
        Bitmap bitmap3;
        Object objA;
        File file2;
        aVar.getClass();
        if (continuationImpl instanceof StoryMakerFactory$resizeImageIfNeeded$1) {
            storyMakerFactory$resizeImageIfNeeded$1 = (StoryMakerFactory$resizeImageIfNeeded$1) continuationImpl;
            int i = storyMakerFactory$resizeImageIfNeeded$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                storyMakerFactory$resizeImageIfNeeded$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                storyMakerFactory$resizeImageIfNeeded$1 = new StoryMakerFactory$resizeImageIfNeeded$1(aVar, continuationImpl);
            }
        } else {
            storyMakerFactory$resizeImageIfNeeded$1 = new StoryMakerFactory$resizeImageIfNeeded$1(aVar, continuationImpl);
        }
        Object objD = storyMakerFactory$resizeImageIfNeeded$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = storyMakerFactory$resizeImageIfNeeded$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            storyMakerFactory$resizeImageIfNeeded$1.L$0 = str;
            storyMakerFactory$resizeImageIfNeeded$1.label = 1;
            objD = aVar.d(str, storyMakerFactory$resizeImageIfNeeded$1);
            if (objD != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                file2 = (File) storyMakerFactory$resizeImageIfNeeded$1.L$4;
                bitmap3 = (Bitmap) storyMakerFactory$resizeImageIfNeeded$1.L$2;
                try {
                    kotlin.b.b(objD);
                    bitmap3.recycle();
                    String absolutePath = file2.getAbsolutePath();
                    j.i(absolutePath, "getAbsolutePath(...)");
                    return absolutePath;
                } catch (Throwable th) {
                    th = th;
                    bitmap3.recycle();
                    throw th;
                }
            }
            j2 = storyMakerFactory$resizeImageIfNeeded$1.J$1;
            j = storyMakerFactory$resizeImageIfNeeded$1.J$0;
            bitmap = (Bitmap) storyMakerFactory$resizeImageIfNeeded$1.L$1;
            kotlin.b.b(objD);
            bitmap2 = (Bitmap) objD;
            if (bitmap2 != bitmap) {
                bitmap.recycle();
            }
            File file3 = new File(aVar.g, "story_maker");
            file3.mkdirs();
            file = new File(file3, UUID.randomUUID() + ".jpg");
            try {
                e eVar = aVar.e;
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                storyMakerFactory$resizeImageIfNeeded$1.L$0 = null;
                storyMakerFactory$resizeImageIfNeeded$1.L$1 = null;
                storyMakerFactory$resizeImageIfNeeded$1.L$2 = bitmap2;
                storyMakerFactory$resizeImageIfNeeded$1.L$3 = null;
                storyMakerFactory$resizeImageIfNeeded$1.L$4 = file;
                storyMakerFactory$resizeImageIfNeeded$1.J$0 = j;
                storyMakerFactory$resizeImageIfNeeded$1.J$1 = j2;
                storyMakerFactory$resizeImageIfNeeded$1.label = 3;
                objA = eVar.a(bitmap2, compressFormat, file, 100, storyMakerFactory$resizeImageIfNeeded$1);
                if (objA != obj) {
                    bitmap3 = bitmap2;
                    objD = objA;
                    file2 = file;
                    bitmap3.recycle();
                    String absolutePath2 = file2.getAbsolutePath();
                    j.i(absolutePath2, "getAbsolutePath(...)");
                    return absolutePath2;
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                bitmap3 = bitmap2;
                bitmap3.recycle();
                throw th;
            }
        }
        str = (String) storyMakerFactory$resizeImageIfNeeded$1.L$0;
        kotlin.b.b(objD);
        Bitmap bitmap4 = (Bitmap) objD;
        if (bitmap4 == null) {
            return str;
        }
        int i3 = myobfuscated.PX.a.a[((d) aVar.b).a().ordinal()];
        if (i3 == 1) {
            j = 2073600;
        } else {
            if (i3 != 2 && i3 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            j = 777600;
        }
        long width = ((long) bitmap4.getWidth()) * ((long) bitmap4.getHeight());
        if (width <= j) {
            bitmap4.recycle();
            return str;
        }
        storyMakerFactory$resizeImageIfNeeded$1.L$0 = null;
        storyMakerFactory$resizeImageIfNeeded$1.L$1 = bitmap4;
        storyMakerFactory$resizeImageIfNeeded$1.J$0 = j;
        storyMakerFactory$resizeImageIfNeeded$1.J$1 = width;
        storyMakerFactory$resizeImageIfNeeded$1.label = 2;
        Object objE = com.picsart.editor.bitmap.a.e(aVar.d, bitmap4, (int) j, storyMakerFactory$resizeImageIfNeeded$1);
        if (objE != obj) {
            objD = objE;
            bitmap = bitmap4;
            j2 = width;
            bitmap2 = (Bitmap) objD;
            if (bitmap2 != bitmap) {
                bitmap.recycle();
            }
            File file4 = new File(aVar.g, "story_maker");
            file4.mkdirs();
            file = new File(file4, UUID.randomUUID() + ".jpg");
            e eVar2 = aVar.e;
            Bitmap.CompressFormat compressFormat2 = Bitmap.CompressFormat.JPEG;
            storyMakerFactory$resizeImageIfNeeded$1.L$0 = null;
            storyMakerFactory$resizeImageIfNeeded$1.L$1 = null;
            storyMakerFactory$resizeImageIfNeeded$1.L$2 = bitmap2;
            storyMakerFactory$resizeImageIfNeeded$1.L$3 = null;
            storyMakerFactory$resizeImageIfNeeded$1.L$4 = file;
            storyMakerFactory$resizeImageIfNeeded$1.J$0 = j;
            storyMakerFactory$resizeImageIfNeeded$1.J$1 = j2;
            storyMakerFactory$resizeImageIfNeeded$1.label = 3;
            objA = eVar2.a(bitmap2, compressFormat2, file, 100, storyMakerFactory$resizeImageIfNeeded$1);
            if (objA != obj) {
                bitmap3 = bitmap2;
                objD = objA;
                file2 = file;
                bitmap3.recycle();
                String absolutePath3 = file2.getAbsolutePath();
                j.i(absolutePath3, "getAbsolutePath(...)");
                return absolutePath3;
            }
        }
        return obj;
    }

    public final Object c(String str, String str2, ArrayList arrayList, myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new StoryMakerFactory$createFragment$2(this, str, arrayList, str2, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a9 A[Catch: all -> 0x003d, TryCatch #0 {all -> 0x003d, blocks: (B:14:0x0038, B:42:0x00bc, B:44:0x00c0, B:21:0x0056, B:37:0x00a1, B:39:0x00a9, B:24:0x0062, B:32:0x0081, B:27:0x0069, B:29:0x0070, B:33:0x0084), top: B:52:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b9, code lost:
    
        if (r10 == r1) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.storymaker.a.d(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
