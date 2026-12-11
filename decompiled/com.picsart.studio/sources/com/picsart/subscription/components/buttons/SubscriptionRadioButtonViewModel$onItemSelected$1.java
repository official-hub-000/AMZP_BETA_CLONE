package com.picsart.subscription.components.buttons;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.N90.i;
import myobfuscated.N90.k;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$onItemSelected$1", f = "SubscriptionRadioButtonViewModel.kt", l = {70, TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class SubscriptionRadioButtonViewModel$onItemSelected$1 extends SuspendLambda implements e {
    final /* synthetic */ String $key;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionRadioButtonViewModel$onItemSelected$1(a aVar, String str, b<? super SubscriptionRadioButtonViewModel$onItemSelected$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$key = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SubscriptionRadioButtonViewModel$onItemSelected$1(this.this$0, this.$key, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SubscriptionRadioButtonViewModel$onItemSelected$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:32:0x008f A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        H h;
        myobfuscated.O90.a aVar2;
        k kVar;
        Boolean boolValueOf;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            if (!j.e(this.this$0.z, Boolean.TRUE)) {
                L l = this.this$0.c;
                String str = this.$key;
                this.label = 1;
                l.emit(str, this);
                if (wVar != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            return wVar;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            kotlin.b.b(obj);
        }
        aVar = this.this$0;
        if (aVar.w != null) {
            h = aVar.k;
            aVar2 = (myobfuscated.O90.a) aVar.r.get(this.$key);
            if (aVar2 != null) {
                kVar = aVar2.a;
            } else {
                kVar = null;
            }
            boolValueOf = Boolean.valueOf(!j.e(kVar, i.a));
            this.label = 3;
            if (h.emit(boolValueOf, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
        a aVar3 = this.this$0;
        Pair pair = aVar3.q;
        if (pair != null) {
            H h2 = aVar3.m;
            Boolean boolValueOf2 = Boolean.valueOf(j.e(this.$key, (String) pair.getFirst()));
            this.label = 2;
            if (h2.emit(boolValueOf2, this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        aVar = this.this$0;
        if (aVar.w != null) {
            h = aVar.k;
            aVar2 = (myobfuscated.O90.a) aVar.r.get(this.$key);
            if (aVar2 != null) {
                kVar = aVar2.a;
            } else {
                kVar = null;
            }
            boolValueOf = Boolean.valueOf(!j.e(kVar, i.a));
            this.label = 3;
            if (h.emit(boolValueOf, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
