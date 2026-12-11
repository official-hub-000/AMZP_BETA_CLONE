package com.picsart.createflow.manager;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.manager.RealCreateFlowCardsManager$cacheLikedItemMove$2", f = "RealCreateFlowCardsManager.kt", l = {447, 196}, m = "invokeSuspend", v = 1)
final class RealCreateFlowCardsManager$cacheLikedItemMove$2 extends SuspendLambda implements e {
    final /* synthetic */ String $cardId;
    final /* synthetic */ String $groupId;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCreateFlowCardsManager$cacheLikedItemMove$2(c cVar, String str, String str2, myobfuscated.Gk0.b<? super RealCreateFlowCardsManager$cacheLikedItemMove$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$groupId = str;
        this.$cardId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealCreateFlowCardsManager$cacheLikedItemMove$2(this.this$0, this.$groupId, this.$cardId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealCreateFlowCardsManager$cacheLikedItemMove$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        c cVar;
        myobfuscated.ml0.a aVar;
        String str;
        String str2;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                cVar = this.this$0;
                aVar = cVar.j;
                str = this.$groupId;
                String str3 = this.$cardId;
                this.L$0 = aVar;
                this.L$1 = cVar;
                this.L$2 = str;
                this.L$3 = str3;
                this.I$0 = 0;
                this.label = 1;
                if (aVar.a(this) != coroutineSingletons) {
                    str2 = str3;
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) this.L$0;
                try {
                    kotlin.b.b(obj);
                    aVar2.b(null);
                    return w.a;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = this.I$0;
            str2 = (String) this.L$3;
            str = (String) this.L$2;
            cVar = (c) this.L$1;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            this.L$0 = aVar;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.I$0 = i;
            this.I$1 = 0;
            this.label = 2;
            if (c.c(cVar, str, str2, this) != coroutineSingletons) {
                aVar2 = aVar;
                aVar2.b(null);
                return w.a;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }
}
