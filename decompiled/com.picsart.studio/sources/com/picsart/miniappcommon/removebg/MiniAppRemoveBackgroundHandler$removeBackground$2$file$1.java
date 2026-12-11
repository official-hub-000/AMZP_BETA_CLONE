package com.picsart.miniappcommon.removebg;

import android.graphics.Bitmap;
import java.io.File;
import java.io.FileFilter;
import java.io.FileOutputStream;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.K.F;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Ljava/io/File;", "kotlin.jvm.PlatformType", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/io/File;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.miniappcommon.removebg.MiniAppRemoveBackgroundHandler$removeBackground$2$file$1", f = "MiniAppRemoveBackgroundHandler.kt", l = {}, m = "invokeSuspend", v = 1)
public final class MiniAppRemoveBackgroundHandler$removeBackground$2$file$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $maskBitmap;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppRemoveBackgroundHandler$removeBackground$2$file$1(a aVar, Bitmap bitmap, b<? super MiniAppRemoveBackgroundHandler$removeBackground$2$file$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$maskBitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MiniAppRemoveBackgroundHandler$removeBackground$2$file$1(this.this$0, this.$maskBitmap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super File> bVar) {
        return ((MiniAppRemoveBackgroundHandler$removeBackground$2$file$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        File[] fileArrListFiles;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        aVar.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis() - 3600000;
        File cacheDir = aVar.a.getCacheDir();
        if (cacheDir != null && (fileArrListFiles = cacheDir.listFiles(new FileFilter() { // from class: myobfuscated.IM.a
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                String name = file.getName();
                j.i(name, "getName(...)");
                return u.D0(name, "miniapp_mask_", false) && file.lastModified() < jCurrentTimeMillis;
            }
        })) != null) {
            for (File file : fileArrListFiles) {
                file.delete();
            }
        }
        File fileCreateTempFile = File.createTempFile("miniapp_mask_", ".png", this.this$0.a.getCacheDir());
        Bitmap bitmap = this.$maskBitmap;
        j.g(fileCreateTempFile);
        FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
        try {
            bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            fileOutputStream.close();
            return fileCreateTempFile;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(fileOutputStream, th);
                throw th2;
            }
        }
    }
}
