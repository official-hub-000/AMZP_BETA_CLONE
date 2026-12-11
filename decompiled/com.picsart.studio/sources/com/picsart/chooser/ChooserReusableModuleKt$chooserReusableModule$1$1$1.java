package com.picsart.chooser;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p385Sw.g;
import myobfuscated.p385Sw.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Sw/g;", "<anonymous>", "()Lmyobfuscated/Sw/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.ChooserReusableModuleKt$chooserReusableModule$1$1$1", f = "ChooserReusableModule.kt", l = {22}, m = "invokeSuspend", v = 1)
final class ChooserReusableModuleKt$chooserReusableModule$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.p385Sw.b $deviceInfoUseCase;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserReusableModuleKt$chooserReusableModule$1$1$1(myobfuscated.p385Sw.b bVar, myobfuscated.Gk0.b<? super ChooserReusableModuleKt$chooserReusableModule$1$1$1> bVar2) {
        super(1, bVar2);
        this.$deviceInfoUseCase = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ChooserReusableModuleKt$chooserReusableModule$1$1$1(this.$deviceInfoUseCase, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super g> bVar) {
        return ((ChooserReusableModuleKt$chooserReusableModule$1$1$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p385Sw.b bVar = this.$deviceInfoUseCase;
            this.label = 1;
            obj = ((com.picsart.device.b) bVar).a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        h hVar = (h) obj;
        return new g(hVar.a, hVar.b);
    }
}
