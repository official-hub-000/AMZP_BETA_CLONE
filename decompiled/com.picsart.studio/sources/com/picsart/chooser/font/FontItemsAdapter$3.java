package com.picsart.chooser.font;

import com.picsart.chooser.FontItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/chooser/FontItemLoaded;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/chooser/FontItemLoaded;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.FontItemsAdapter$3", f = "FontItemsAdapter.kt", l = {}, m = "invokeSuspend", v = 1)
final class FontItemsAdapter$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;

    public FontItemsAdapter$3(myobfuscated.Gk0.b<? super FontItemsAdapter$3> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FontItemsAdapter$3(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(FontItemLoaded fontItemLoaded, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FontItemsAdapter$3) create(fontItemLoaded, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return w.a;
    }
}
