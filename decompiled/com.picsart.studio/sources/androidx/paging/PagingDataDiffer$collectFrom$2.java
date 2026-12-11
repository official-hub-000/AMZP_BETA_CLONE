package androidx.paging;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2304z3.Y;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\b\b\u0000\u0010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {1, 5, 1})
@myobfuscated.Ik0.c(c = "androidx.paging.PagingDataDiffer$collectFrom$2", f = "PagingDataDiffer.kt", l = {467}, m = "invokeSuspend")
final class PagingDataDiffer$collectFrom$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Y $pagingData;
    int label;
    final /* synthetic */ y this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PagingDataDiffer$collectFrom$2(y yVar, Y y, myobfuscated.Gk0.b<? super PagingDataDiffer$collectFrom$2> bVar) {
        super(1, bVar);
        this.this$0 = yVar;
        this.$pagingData = y;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(myobfuscated.Gk0.b<?> bVar) {
        return new PagingDataDiffer$collectFrom$2(this.this$0, this.$pagingData, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((PagingDataDiffer$collectFrom$2) create(bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            y yVar = this.this$0;
            Y y = this.$pagingData;
            yVar.d = y.b;
            InterfaceC4378g interfaceC4378g = y.a;
            x xVar = new x(yVar);
            this.label = 1;
            if (interfaceC4378g.collect(xVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
