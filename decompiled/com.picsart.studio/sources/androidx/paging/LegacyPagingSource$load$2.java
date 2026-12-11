package androidx.paging;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2304z3.C5753a0;
import myobfuscated.p2304z3.C5760g;
import myobfuscated.p2304z3.C5763j;
import myobfuscated.p2304z3.c0;
import myobfuscated.p2304z3.e0;
import myobfuscated.p2304z3.f0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004\"\b\b\u0000\u0010\u0001*\u00020\u0000\"\b\b\u0001\u0010\u0002*\u00020\u0000*\u00020\u0003H\u008a@¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"", "Key", "Value", "Lmyobfuscated/dl0/A;", "Lmyobfuscated/z3/f0;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/z3/f0;"}, k = 3, mv = {1, 5, 1})
@myobfuscated.Ik0.c(c = "androidx.paging.LegacyPagingSource$load$2", f = "LegacyPagingSource.kt", l = {111}, m = "invokeSuspend")
final class LegacyPagingSource$load$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C5763j $dataSourceParams;
    final /* synthetic */ e0 $params;
    int label;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LegacyPagingSource$load$2(k kVar, C5763j c5763j, e0 e0Var, myobfuscated.Gk0.b<? super LegacyPagingSource$load$2> bVar) {
        super(2, bVar);
        this.this$0 = kVar;
        this.$dataSourceParams = c5763j;
        this.$params = e0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LegacyPagingSource$load$2(this.this$0, this.$dataSourceParams, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super f0> bVar) {
        return ((LegacyPagingSource$load$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar = this.this$0.c;
            C5763j c5763j = this.$dataSourceParams;
            this.label = 1;
            obj = fVar.e(c5763j, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        e0 e0Var = this.$params;
        C5760g c5760g = (C5760g) obj;
        List list = c5760g.a;
        return new f0(list, (list.isEmpty() && (e0Var instanceof c0)) ? null : c5760g.b, (c5760g.a.isEmpty() && (e0Var instanceof C5753a0)) ? null : c5760g.c, c5760g.d, c5760g.e);
    }
}
