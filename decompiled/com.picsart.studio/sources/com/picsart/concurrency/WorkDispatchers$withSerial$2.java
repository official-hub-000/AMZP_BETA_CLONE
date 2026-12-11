package com.picsart.concurrency;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.concurrency.WorkDispatchers$withSerial$2", f = "WorkDispatchers.kt", l = {63, 55}, m = "invokeSuspend", v = 1)
final class WorkDispatchers$withSerial$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ SerialDomain $domain;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkDispatchers$withSerial$2(a aVar, SerialDomain serialDomain, myobfuscated.Qk0.c cVar, b<? super WorkDispatchers$withSerial$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$domain = serialDomain;
        this.$block = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new WorkDispatchers$withSerial$2(this.this$0, this.$domain, this.$block, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<Object> bVar) {
        return ((WorkDispatchers$withSerial$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        myobfuscated.ml0.a aVar;
        myobfuscated.Qk0.c cVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                aVar = (myobfuscated.ml0.a) kotlin.collections.a.c(this.$domain, this.this$0.a);
                myobfuscated.Qk0.c cVar2 = this.$block;
                this.L$0 = aVar;
                this.L$1 = cVar2;
                this.I$0 = 0;
                this.label = 1;
                if (aVar.a(this) != coroutineSingletons) {
                    cVar = cVar2;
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
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = this.I$0;
            cVar = (myobfuscated.Qk0.c) this.L$1;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            this.L$0 = aVar;
            this.L$1 = null;
            this.I$0 = i;
            this.I$1 = 0;
            this.label = 2;
            Object objInvoke = cVar.invoke(this);
            if (objInvoke != coroutineSingletons) {
                aVar2 = aVar;
                obj = objInvoke;
                aVar2.b(null);
                return obj;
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
