package com.picsart.growth.intentonboarding.impl.presentation.toolkit;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p755dF.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/dF/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dF/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.intentonboarding.impl.presentation.toolkit.EditToolkitViewModel$load$1$screen$1", f = "EditToolkitViewModel.kt", l = {57}, m = "invokeSuspend", v = 1)
public final class EditToolkitViewModel$load$1$screen$1 extends SuspendLambda implements e {
    final /* synthetic */ String $cardType;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditToolkitViewModel$load$1$screen$1(b bVar, String str, myobfuscated.Gk0.b<? super EditToolkitViewModel$load$1$screen$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$cardType = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditToolkitViewModel$load$1$screen$1(this.this$0, this.$cardType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p755dF.c> bVar) {
        return ((EditToolkitViewModel$load$1$screen$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0.b;
            this.label = 1;
            obj = dVar.b(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Map map = (Map) obj;
        if (map != null) {
            return (myobfuscated.p755dF.c) map.get(this.$cardType);
        }
        return null;
    }
}
