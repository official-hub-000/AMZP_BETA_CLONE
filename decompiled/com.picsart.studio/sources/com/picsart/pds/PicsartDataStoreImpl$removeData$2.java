package com.picsart.pds;

import com.ironsource.X3;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p765dQ.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u0001\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.pds.PicsartDataStoreImpl$removeData$2", f = "PicsartDataStore.kt", l = {290}, m = "invokeSuspend", v = 1)
final class PicsartDataStoreImpl$removeData$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $key;
    final /* synthetic */ String $scopeName;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartDataStoreImpl$removeData$2(d dVar, String str, String str2, myobfuscated.Gk0.b<? super PicsartDataStoreImpl$removeData$2> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$scopeName = str;
        this.$key = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new PicsartDataStoreImpl$removeData$2(this.this$0, this.$scopeName, this.$key, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b bVar) {
        return ((PicsartDataStoreImpl$removeData$2) create(bVar)).invokeSuspend(w.a);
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
            return null;
        }
        kotlin.b.b(obj);
        e eVar = (e) this.this$0.k.get(this.$scopeName);
        if (eVar != null) {
            d dVar = this.this$0;
            String str = this.$key;
            String str2 = this.$scopeName;
            if (dVar.i) {
                dVar.e.invoke("PDS REMOVE DATA", kotlin.collections.a.f(new Pair(X3.i.W, str)));
            }
            eVar.d.remove(str);
            j.j(str2, "scopeName");
            j.j(str, X3.i.W);
            com.picsart.editor.data.repo.pds.a aVar = dVar.b;
            this.L$0 = eVar;
            this.L$1 = null;
            this.I$0 = 0;
            this.label = 1;
            aVar.b(str);
            if (w.a == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return null;
    }
}
