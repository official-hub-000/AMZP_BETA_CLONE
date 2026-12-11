package com.picsart.embedded.editor.impl;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.K.F;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/io/File;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.embedded.editor.impl.BitmapUtils$saveBase64Image$2$1", f = "BitmapUtils.kt", l = {}, m = "invokeSuspend", v = 1)
final class BitmapUtils$saveBase64Image$2$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ Context $context;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapUtils$saveBase64Image$2$1(Context context, Bitmap bitmap, myobfuscated.Gk0.b<? super BitmapUtils$saveBase64Image$2$1> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$bitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapUtils$saveBase64Image$2$1(this.$context, this.$bitmap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super File> bVar) {
        return ((BitmapUtils$saveBase64Image$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        File file = new File(this.$context.getCacheDir(), "images");
        file.mkdirs();
        File file2 = new File(file, UUID.randomUUID() + ".png");
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            this.$bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            fileOutputStream.close();
            return file2;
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
