package com.picsart.premium.preview;

import com.picsart.chooser.api.premium.entity.PremiumPackage;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.premium.preview.PremiumPackagePreviewViewModel$1", f = "PremiumPackagePreviewViewModel.kt", l = {57}, m = "invokeSuspend", v = 1)
final class PremiumPackagePreviewViewModel$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumPackagePreviewViewModel$1(c cVar, myobfuscated.Gk0.b<? super PremiumPackagePreviewViewModel$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PremiumPackagePreviewViewModel$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PremiumPackagePreviewViewModel$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            com.picsart.premium.domain.a aVar = cVar.d;
            String str = cVar.c;
            this.label = 1;
            obj = aVar.a.c(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) obj;
        if (cVar2 instanceof myobfuscated.MM.b) {
            M m = this.this$0.i;
            Object obj2 = ((myobfuscated.MM.b) cVar2).a;
            m.l(obj2);
            this.this$0.q = (PremiumPackage) obj2;
        } else if (!(cVar2 instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return w.a;
    }
}
