package com.picsart.subscription.upsell.ui;

import com.picsart.payment.impl.subscription.domain.d;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.upsell.ui.UpsellViewModel$getUpsellData$1", f = "UpsellViewModel.kt", l = {37, 38, 38}, m = "invokeSuspend", v = 1)
final class UpsellViewModel$getUpsellData$1 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    final /* synthetic */ String $touchpoint;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpsellViewModel$getUpsellData$1(String str, b bVar, String str2, myobfuscated.Gk0.b<? super UpsellViewModel$getUpsellData$1> bVar2) {
        super(2, bVar2);
        this.$packageId = str;
        this.this$0 = bVar;
        this.$touchpoint = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UpsellViewModel$getUpsellData$1(this.$packageId, this.this$0, this.$touchpoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UpsellViewModel$getUpsellData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0094 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        r rVar;
        myobfuscated.Ja0.c cVar;
        r rVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            String str2 = this.$packageId;
            b bVar = this.this$0;
            if (str2.length() == 0) {
                str2 = ((d) bVar.e).b().d;
            }
            str = str2;
            com.picsart.subscription.upsell.data.a aVar = this.this$0.c;
            String str3 = this.$touchpoint;
            this.L$0 = str;
            this.label = 1;
            obj = aVar.a(str3, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            str = (String) this.L$0;
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            rVar2 = (r) this.L$2;
            kotlin.b.b(obj);
        }
        cVar = (myobfuscated.Ja0.c) obj;
        rVar = rVar2;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 3;
        ((L) rVar).emit(cVar, this);
        if (wVar == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
        myobfuscated.Ja0.c cVar2 = (myobfuscated.Ja0.c) obj;
        b bVar2 = this.this$0;
        rVar = bVar2.h;
        if (cVar2 != null) {
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = rVar;
            this.label = 2;
            obj = b.q4(bVar2, cVar2, str, this);
            if (obj != coroutineSingletons) {
                rVar2 = rVar;
                cVar = (myobfuscated.Ja0.c) obj;
                rVar = rVar2;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 3;
                ((L) rVar).emit(cVar, this);
                if (wVar == coroutineSingletons) {
                    return wVar;
                }
            }
        } else {
            cVar = null;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 3;
            ((L) rVar).emit(cVar, this);
            if (wVar == coroutineSingletons) {
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
