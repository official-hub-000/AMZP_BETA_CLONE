package com.picsart.pds;

import com.ironsource.X3;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.C;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.pds.PicsartDataStoreImpl$endSubScopes$1$1", f = "PicsartDataStore.kt", l = {248}, m = "invokeSuspend", v = 1)
final class PicsartDataStoreImpl$endSubScopes$1$1 extends SuspendLambda implements e {
    final /* synthetic */ String $mainScope;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartDataStoreImpl$endSubScopes$1$1(d dVar, String str, myobfuscated.Gk0.b<? super PicsartDataStoreImpl$endSubScopes$1$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$mainScope = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PicsartDataStoreImpl$endSubScopes$1$1(this.this$0, this.$mainScope, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PicsartDataStoreImpl$endSubScopes$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.e.invoke("PDS END SUB SCOPES", kotlin.collections.a.f(new Pair(X3.i.W, "-")));
            HashMap map = new HashMap(this.this$0.k);
            map.remove(this.$mainScope);
            List listT = C.t(map);
            d dVar = this.this$0;
            Iterator it = listT.iterator();
            while (it.hasNext()) {
                String str = (String) ((Pair) it.next()).component1();
                myobfuscated.KL.a.k("PicsartDataStoreImpl", "endSubScopes\n Not finished Sub Scope: " + str + " | Editor recreated.");
                j.g(str);
                dVar.d(str);
            }
            d dVar2 = this.this$0;
            myobfuscated.p703cb0.c cVar = dVar2.a;
            this.L$0 = null;
            this.label = 1;
            if (d.b(dVar2, this) == coroutineSingletons) {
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
