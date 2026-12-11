package com.picsart.editor.data.service.bitmap;

import android.graphics.Bitmap;
import java.io.OutputStream;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.bitmap.BitmapSerializationServiceImpl$writeToOutputStream$2", f = "BitmapSerializationServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class BitmapSerializationServiceImpl$writeToOutputStream$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ Bitmap.CompressFormat $compressFormat;
    final /* synthetic */ OutputStream $outputStream;
    final /* synthetic */ int $quality;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapSerializationServiceImpl$writeToOutputStream$2(Bitmap bitmap, Bitmap.CompressFormat compressFormat, OutputStream outputStream, int i, myobfuscated.Gk0.b<? super BitmapSerializationServiceImpl$writeToOutputStream$2> bVar) {
        super(2, bVar);
        this.$bitmap = bitmap;
        this.$compressFormat = compressFormat;
        this.$outputStream = outputStream;
        this.$quality = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapSerializationServiceImpl$writeToOutputStream$2(this.$bitmap, this.$compressFormat, this.$outputStream, this.$quality, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BitmapSerializationServiceImpl$writeToOutputStream$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Bitmap bitmapCopy = this.$bitmap;
        Bitmap.CompressFormat compressFormat = this.$compressFormat;
        OutputStream outputStream = this.$outputStream;
        int i = this.$quality;
        j.j(bitmapCopy, "bitmap");
        j.j(compressFormat, "compressFormat");
        j.j(outputStream, "outputStream");
        if (bitmapCopy.getConfig() == Bitmap.Config.ALPHA_8) {
            bitmapCopy = bitmapCopy.copy(Bitmap.Config.ARGB_8888, false);
        }
        bitmapCopy.compress(compressFormat, i, outputStream);
        return w.a;
    }
}
