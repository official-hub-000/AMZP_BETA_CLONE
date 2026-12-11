package com.picsart.sharesheet.internal.manager;

import com.picsart.sharesheet.api.ShareTargetData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p768dT.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/fT/l;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.sharesheet.internal.manager.RealShareTargetsManager$shareTo$1", f = "RealShareTargetsManager.kt", l = {53}, m = "invokeSuspend", v = 1)
final class RealShareTargetsManager$shareTo$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ h $target;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareTargetsManager$shareTo$1(e eVar, h hVar, myobfuscated.Gk0.b<? super RealShareTargetsManager$shareTo$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$target = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RealShareTargetsManager$shareTo$1 realShareTargetsManager$shareTo$1 = new RealShareTargetsManager$shareTo$1(this.this$0, this.$target, bVar);
        realShareTargetsManager$shareTo$1.L$0 = obj;
        return realShareTargetsManager$shareTo$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealShareTargetsManager$shareTo$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            e eVar = this.this$0;
            h hVar2 = this.$target;
            ShareTargetData shareTargetData = eVar.f;
            this.L$0 = null;
            this.label = 1;
            if (eVar.b(hVar, hVar2, shareTargetData, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
