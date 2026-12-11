package com.picsart.growth.featureonboarding.impl.presentation.tool.handler;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2028vE.i;
import myobfuscated.p2028vE.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.featureonboarding.impl.presentation.tool.handler.ToolOnboardingLabelHandler$processSelectedImage$1", f = "ToolOnboardingLabelHandler.kt", l = {82}, m = "invokeSuspend", v = 1)
final class ToolOnboardingLabelHandler$processSelectedImage$1 extends SuspendLambda implements e {
    final /* synthetic */ String $path;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolOnboardingLabelHandler$processSelectedImage$1(a aVar, String str, b<? super ToolOnboardingLabelHandler$processSelectedImage$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$path = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ToolOnboardingLabelHandler$processSelectedImage$1(this.this$0, this.$path, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ToolOnboardingLabelHandler$processSelectedImage$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.growth.featureonboarding.impl.manager.b bVar = this.this$0.e;
            String str = this.$path;
            this.label = 1;
            obj = bVar.b(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            this.this$0.c.accept(new i((String) ((myobfuscated.MM.b) cVar).a));
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            this.this$0.c.accept(j.a);
        }
        return w.a;
    }
}
