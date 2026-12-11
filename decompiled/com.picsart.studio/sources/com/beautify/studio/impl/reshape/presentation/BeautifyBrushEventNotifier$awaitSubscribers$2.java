package com.beautify.studio.impl.reshape.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, d2 = {"<anonymous>", "", "it", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.reshape.presentation.BeautifyBrushEventNotifier$awaitSubscribers$2", f = "BeautifyBrushEventNotifier.kt", l = {}, m = "invokeSuspend", v = 1)
final class BeautifyBrushEventNotifier$awaitSubscribers$2 extends SuspendLambda implements e {
    final /* synthetic */ int $count;
    /* synthetic */ int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBrushEventNotifier$awaitSubscribers$2(int i, myobfuscated.Gk0.b<? super BeautifyBrushEventNotifier$awaitSubscribers$2> bVar) {
        super(2, bVar);
        this.$count = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BeautifyBrushEventNotifier$awaitSubscribers$2 beautifyBrushEventNotifier$awaitSubscribers$2 = new BeautifyBrushEventNotifier$awaitSubscribers$2(this.$count, bVar);
        beautifyBrushEventNotifier$awaitSubscribers$2.I$0 = ((Number) obj).intValue();
        return beautifyBrushEventNotifier$awaitSubscribers$2;
    }

    public final Object invoke(int i, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((BeautifyBrushEventNotifier$awaitSubscribers$2) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (myobfuscated.Gk0.b<? super Boolean>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.valueOf(i >= this.$count);
    }
}
