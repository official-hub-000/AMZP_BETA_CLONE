package com.picsart.editor.bitmap.impl;

import android.graphics.BitmapFactory;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/BitmapFactory$Options;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/BitmapFactory$Options;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.bitmap.impl.BitmapReaderImpl$decodeOptions$2", f = "BitmapReaderImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class BitmapReaderImpl$decodeOptions$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $path;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapReaderImpl$decodeOptions$2(String str, myobfuscated.Gk0.b<? super BitmapReaderImpl$decodeOptions$2> bVar) {
        super(2, bVar);
        this.$path = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapReaderImpl$decodeOptions$2(this.$path, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super BitmapFactory.Options> bVar) {
        return ((BitmapReaderImpl$decodeOptions$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        BitmapFactory.Options options = new BitmapFactory.Options();
        String str = this.$path;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        return options;
    }
}
