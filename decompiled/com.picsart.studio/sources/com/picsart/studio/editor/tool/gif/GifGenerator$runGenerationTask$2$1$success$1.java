package com.picsart.studio.editor.tool.gif;

import com.picsart.studio.gifencoder.GifEncoder;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.gif.GifGenerator$runGenerationTask$2$1$success$1", f = "GifGenerator.kt", l = {111}, m = "invokeSuspend", v = 1)
public final class GifGenerator$runGenerationTask$2$1$success$1 extends SuspendLambda implements e {
    final /* synthetic */ String $from;
    final /* synthetic */ GifEncoder $gifEncoder;
    int label;
    final /* synthetic */ GifGenerator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GifGenerator$runGenerationTask$2$1$success$1(GifGenerator gifGenerator, String str, GifEncoder gifEncoder, myobfuscated.Gk0.b<? super GifGenerator$runGenerationTask$2$1$success$1> bVar) {
        super(2, bVar);
        this.this$0 = gifGenerator;
        this.$from = str;
        this.$gifEncoder = gifEncoder;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GifGenerator$runGenerationTask$2$1$success$1(this.this$0, this.$from, this.$gifEncoder, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((GifGenerator$runGenerationTask$2$1$success$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        GifGenerator gifGenerator = this.this$0;
        String str = this.$from;
        GifEncoder gifEncoder = this.$gifEncoder;
        this.label = 1;
        Object objEncodeGif = gifGenerator.encodeGif(str, gifEncoder, this);
        return objEncodeGif == coroutineSingletons ? coroutineSingletons : objEncodeGif;
    }
}
