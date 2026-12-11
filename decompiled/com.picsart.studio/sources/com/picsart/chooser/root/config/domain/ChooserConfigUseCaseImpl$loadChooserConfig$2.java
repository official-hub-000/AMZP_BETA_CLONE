package com.picsart.chooser.root.config.domain;

import com.picsart.chooser.ItemType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ro/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ro/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.root.config.domain.ChooserConfigUseCaseImpl$loadChooserConfig$2", f = "ChooserConfigUseCaseImpl.kt", l = {16}, m = "invokeSuspend", v = 1)
final class ChooserConfigUseCaseImpl$loadChooserConfig$2 extends SuspendLambda implements e {
    final /* synthetic */ ItemType $type;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserConfigUseCaseImpl$loadChooserConfig$2(a aVar, ItemType itemType, b<? super ChooserConfigUseCaseImpl$loadChooserConfig$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$type = itemType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ChooserConfigUseCaseImpl$loadChooserConfig$2(this.this$0, this.$type, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.Ro.a> bVar) {
        return ((ChooserConfigUseCaseImpl$loadChooserConfig$2) create(a, bVar)).invokeSuspend(w.a);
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
        com.picsart.chooser.root.config.data.a aVar = this.this$0.a;
        ItemType itemType = this.$type;
        this.label = 1;
        Object objF = aVar.f(itemType, this);
        return objF == coroutineSingletons ? coroutineSingletons : objF;
    }
}
