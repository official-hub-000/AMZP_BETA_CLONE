package com.picsart.editor.data.service.bitmap;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/io/File;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.bitmap.BitmapSerializationServiceImpl$writeToFileOptimalType$2", f = "BitmapSerializationServiceImpl.kt", l = {93}, m = "invokeSuspend", v = 1)
final class BitmapSerializationServiceImpl$writeToFileOptimalType$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ File $destination;
    final /* synthetic */ int $quality;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapSerializationServiceImpl$writeToFileOptimalType$2(f fVar, Bitmap bitmap, File file, int i, myobfuscated.Gk0.b<? super BitmapSerializationServiceImpl$writeToFileOptimalType$2> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$bitmap = bitmap;
        this.$destination = file;
        this.$quality = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapSerializationServiceImpl$writeToFileOptimalType$2(this.this$0, this.$bitmap, this.$destination, this.$quality, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super File> bVar) {
        return ((BitmapSerializationServiceImpl$writeToFileOptimalType$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        f fVar = this.this$0;
        Bitmap bitmap = this.$bitmap;
        myobfuscated.p956gA.b bVar = fVar.a;
        Bitmap.CompressFormat compressFormatB = myobfuscated.p956gA.b.b(bitmap);
        File file = this.$destination;
        int i2 = this.$quality;
        this.label = 1;
        Object objD = com.picsart.coroutine.a.d(new BitmapSerializationServiceImpl$writeToFile$2(bitmap, compressFormatB, file, i2, null), this);
        return objD == coroutineSingletons ? coroutineSingletons : objD;
    }
}
