package com.picsart.editor.data.service.bitmap;

import android.graphics.Bitmap;
import java.io.File;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/io/File;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.bitmap.BitmapSerializationServiceImpl$writeToFile$2", f = "BitmapSerializationServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class BitmapSerializationServiceImpl$writeToFile$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ Bitmap.CompressFormat $compressFormat;
    final /* synthetic */ File $destination;
    final /* synthetic */ int $quality;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapSerializationServiceImpl$writeToFile$2(Bitmap bitmap, Bitmap.CompressFormat compressFormat, File file, int i, myobfuscated.Gk0.b<? super BitmapSerializationServiceImpl$writeToFile$2> bVar) {
        super(2, bVar);
        this.$bitmap = bitmap;
        this.$compressFormat = compressFormat;
        this.$destination = file;
        this.$quality = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapSerializationServiceImpl$writeToFile$2(this.$bitmap, this.$compressFormat, this.$destination, this.$quality, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super File> bVar) {
        return ((BitmapSerializationServiceImpl$writeToFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        AbstractC4124a.m(this.$bitmap, this.$compressFormat, this.$destination, this.$quality);
        return this.$destination;
    }
}
