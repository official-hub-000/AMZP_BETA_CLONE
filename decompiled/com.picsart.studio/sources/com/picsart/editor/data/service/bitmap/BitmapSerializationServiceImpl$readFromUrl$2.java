package com.picsart.editor.data.service.bitmap;

import android.graphics.Bitmap;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.bitmap.BitmapSerializationServiceImpl$readFromUrl$2", f = "BitmapSerializationServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class BitmapSerializationServiceImpl$readFromUrl$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $mutable;
    final /* synthetic */ Bitmap.Config $prefConfig;
    final /* synthetic */ int $sampleSize;
    final /* synthetic */ String $url;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapSerializationServiceImpl$readFromUrl$2(String str, boolean z, int i, Bitmap.Config config, myobfuscated.Gk0.b<? super BitmapSerializationServiceImpl$readFromUrl$2> bVar) {
        super(2, bVar);
        this.$url = str;
        this.$mutable = z;
        this.$sampleSize = i;
        this.$prefConfig = config;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapSerializationServiceImpl$readFromUrl$2(this.$url, this.$mutable, this.$sampleSize, this.$prefConfig, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((BitmapSerializationServiceImpl$readFromUrl$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        InputStream inputStreamOpenStream = new URL(this.$url).openStream();
        j.i(inputStreamOpenStream, "openStream(...)");
        return AbstractC4126c.b0(inputStreamOpenStream, this.$mutable, this.$sampleSize, this.$prefConfig);
    }
}
