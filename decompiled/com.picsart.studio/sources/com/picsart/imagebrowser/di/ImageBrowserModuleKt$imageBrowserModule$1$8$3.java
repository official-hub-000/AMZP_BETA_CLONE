package com.picsart.imagebrowser.di;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "it", "Lmyobfuscated/MM/c;", "Lmyobfuscated/To/a;", "<anonymous>", "(J)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagebrowser.di.ImageBrowserModuleKt$imageBrowserModule$1$8$3", f = "ImageBrowserModule.kt", l = {185}, m = "invokeSuspend", v = 1)
final class ImageBrowserModuleKt$imageBrowserModule$1$8$3 extends SuspendLambda implements e {
    final /* synthetic */ org.koin.core.scope.a $this_factory;
    /* synthetic */ long J$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserModuleKt$imageBrowserModule$1$8$3(org.koin.core.scope.a aVar, b<? super ImageBrowserModuleKt$imageBrowserModule$1$8$3> bVar) {
        super(2, bVar);
        this.$this_factory = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ImageBrowserModuleKt$imageBrowserModule$1$8$3 imageBrowserModuleKt$imageBrowserModule$1$8$3 = new ImageBrowserModuleKt$imageBrowserModule$1$8$3(this.$this_factory, bVar);
        imageBrowserModuleKt$imageBrowserModule$1$8$3.J$0 = ((Number) obj).longValue();
        return imageBrowserModuleKt$imageBrowserModule$1$8$3;
    }

    public final Object invoke(long j, b<? super myobfuscated.MM.c> bVar) {
        return ((ImageBrowserModuleKt$imageBrowserModule$1$8$3) create(Long.valueOf(j), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).longValue(), (b<? super myobfuscated.MM.c>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j = this.J$0;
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
        com.picsart.editor.domain.usecase.replay.a aVar = (com.picsart.editor.domain.usecase.replay.a) this.$this_factory.b(null, m.a(com.picsart.editor.domain.usecase.replay.a.class), null);
        String strValueOf = String.valueOf(j);
        this.J$0 = j;
        this.label = 1;
        Object objB = aVar.b(strValueOf, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
