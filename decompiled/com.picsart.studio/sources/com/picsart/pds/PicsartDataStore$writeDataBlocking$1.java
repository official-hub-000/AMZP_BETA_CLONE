package com.picsart.pds;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.pds.PicsartDataStore$writeDataBlocking$1", f = "PicsartDataStore.kt", l = {51}, m = "invokeSuspend", v = 1)
final class PicsartDataStore$writeDataBlocking$1 extends SuspendLambda implements e {
    final /* synthetic */ Object $data;
    final /* synthetic */ String $key;
    final /* synthetic */ String $scopeName;
    int label;
    final /* synthetic */ myobfuscated.p765dQ.c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartDataStore$writeDataBlocking$1(myobfuscated.p765dQ.c cVar, String str, String str2, Object obj, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$scopeName = str;
        this.$key = str2;
        this.$data = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PicsartDataStore$writeDataBlocking$1(this.this$0, this.$scopeName, this.$key, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b bVar) {
        return ((PicsartDataStore$writeDataBlocking$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.p765dQ.c cVar = this.this$0;
        String str = this.$scopeName;
        String str2 = this.$key;
        Object obj2 = this.$data;
        this.label = 1;
        Object objK = ((d) cVar).k(str, str2, obj2, this);
        return objK == coroutineSingletons ? coroutineSingletons : objK;
    }
}
