package com.picsart.studio.share.watermark;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/io/File;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.watermark.SquareFitShareFragment$share$1$watermarkedFile$1", f = "SquareFitShareFragment.kt", l = {}, m = "invokeSuspend", v = 1)
public final class SquareFitShareFragment$share$1$watermarkedFile$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ Context $ctx;
    final /* synthetic */ String $pathToSave;
    final /* synthetic */ String $savedPath;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SquareFitShareFragment$share$1$watermarkedFile$1(String str, Bitmap bitmap, Context context, String str2, myobfuscated.Gk0.b<? super SquareFitShareFragment$share$1$watermarkedFile$1> bVar) {
        super(2, bVar);
        this.$pathToSave = str;
        this.$bitmap = bitmap;
        this.$ctx = context;
        this.$savedPath = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SquareFitShareFragment$share$1$watermarkedFile$1(this.$pathToSave, this.$bitmap, this.$ctx, this.$savedPath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super File> bVar) {
        return ((SquareFitShareFragment$share$1$watermarkedFile$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        File file = new File(this.$pathToSave, "watermarked_image.jpg");
        if (file.exists()) {
            file.delete();
        }
        myobfuscated.C30.c.y(file, this.$bitmap, Bitmap.CompressFormat.JPEG, this.$ctx);
        myobfuscated.C30.c.c(this.$savedPath, file.getAbsolutePath(), null);
        return file;
    }
}
