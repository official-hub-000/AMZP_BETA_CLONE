package com.picsart.auth.impl.welcome.presentation.history;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p929fo.g;
import myobfuscated.p929fo.k;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryViewModel$initialize$1", f = "AccountsHistoryViewModel.kt", l = {100, Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class AccountsHistoryViewModel$initialize$1 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountsHistoryViewModel$initialize$1(a aVar, b<? super AccountsHistoryViewModel$initialize$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AccountsHistoryViewModel$initialize$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((AccountsHistoryViewModel$initialize$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008d  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        com.picsart.auth.impl.common.entity.model.settings.a aVar;
        boolean z;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        boolean z2 = true;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p205Jm.c cVar = this.this$0.g;
            this.label = 1;
            obj = cVar.a(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.Z$0;
            aVar = (com.picsart.auth.impl.common.entity.model.settings.a) this.L$0;
            kotlin.b.b(obj);
        }
        this.this$0.r4(new k(aVar, z, ((Boolean) obj).booleanValue()));
        return wVar;
        aVar = (com.picsart.auth.impl.common.entity.model.settings.a) obj;
        myobfuscated.p263Mm.a aVar2 = aVar.o;
        if (aVar2 == null) {
            return wVar;
        }
        this.this$0.r4(new g(aVar2));
        myobfuscated.p451Wn.b bVar = this.this$0.h;
        myobfuscated.p263Mm.a aVar3 = aVar.o;
        int i2 = aVar3 != null ? aVar3.g : 0;
        if (i2 > 0) {
            if (((Number) ((myobfuscated.p695cT.a) bVar.a.a.a).d("key_account_history_skip_count", 0)).intValue() >= i2) {
            }
            com.picsart.auth.impl.privacy.domain.usecase.b bVar2 = this.this$0.i;
            this.L$0 = aVar;
            this.L$1 = null;
            this.Z$0 = z2;
            this.label = 2;
            obj = bVar2.a(this);
            if (obj != coroutineSingletons) {
                z = z2;
                this.this$0.r4(new k(aVar, z, ((Boolean) obj).booleanValue()));
                return wVar;
            }
            return coroutineSingletons;
        }
        bVar.getClass();
        z2 = false;
        com.picsart.auth.impl.privacy.domain.usecase.b bVar3 = this.this$0.i;
        this.L$0 = aVar;
        this.L$1 = null;
        this.Z$0 = z2;
        this.label = 2;
        obj = bVar3.a(this);
        if (obj != coroutineSingletons) {
            z = z2;
            this.this$0.r4(new k(aVar, z, ((Boolean) obj).booleanValue()));
            return wVar;
        }
        return coroutineSingletons;
    }
}
