package com.picsart.profile.dialogs.deletiondialog;

import com.picsart.profile.f;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1042hR.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.deletiondialog.DeleteProfileViewModel$confirmPass$1", f = "DeleteProfileViewModel.kt", l = {81}, m = "invokeSuspend", v = 1)
final class DeleteProfileViewModel$confirmPass$1 extends SuspendLambda implements e {
    final /* synthetic */ String $pass;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeleteProfileViewModel$confirmPass$1(d dVar, String str, myobfuscated.Gk0.b<? super DeleteProfileViewModel$confirmPass$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$pass = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DeleteProfileViewModel$confirmPass$1(this.this$0, this.$pass, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DeleteProfileViewModel$confirmPass$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.AW.d dVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar2 = this.this$0;
            myobfuscated.AW.d dVar3 = dVar2.n;
            f fVar = dVar2.f;
            String str = this.$pass;
            this.L$0 = dVar3;
            this.label = 1;
            obj = fVar.a(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            dVar = dVar3;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (myobfuscated.AW.d) this.L$0;
            kotlin.b.b(obj);
        }
        dVar.l(obj);
        return w.a;
    }
}
