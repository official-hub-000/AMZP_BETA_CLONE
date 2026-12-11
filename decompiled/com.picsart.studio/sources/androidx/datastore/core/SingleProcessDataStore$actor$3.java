package androidx.datastore.core;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.R1.h;
import myobfuscated.R1.j;
import myobfuscated.R1.k;
import myobfuscated.R1.l;
import myobfuscated.R1.m;
import myobfuscated.R1.n;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u00002\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/R1/l;", "msg", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/R1/l;)V"}, k = 3, mv = {1, 5, 1})
@myobfuscated.Ik0.c(c = "androidx.datastore.core.SingleProcessDataStore$actor$3", f = "SingleProcessDataStore.kt", l = {239, 242}, m = "invokeSuspend")
final class SingleProcessDataStore$actor$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SingleProcessDataStore$actor$3(f fVar, myobfuscated.Gk0.b<? super SingleProcessDataStore$actor$3> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SingleProcessDataStore$actor$3 singleProcessDataStore$actor$3 = new SingleProcessDataStore$actor$3(this.this$0, bVar);
        singleProcessDataStore$actor$3.L$0 = obj;
        return singleProcessDataStore$actor$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SingleProcessDataStore$actor$3) create(lVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    /* JADX WARN: Code duplicated, block: B:40:0x007a A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objF;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i == 1) {
                kotlin.b.b(obj);
                return wVar;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        l lVar = (l) this.L$0;
        if (!(lVar instanceof j)) {
            if (lVar instanceof k) {
                this.label = 2;
                if (f.a(this.this$0, (k) lVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        f fVar = this.this$0;
        j jVar = (j) lVar;
        this.label = 1;
        m mVar = (m) fVar.g.getValue();
        if (mVar instanceof myobfuscated.R1.b) {
            objF = wVar;
        } else if (!(mVar instanceof h)) {
            if (myobfuscated.Rk0.j.e(mVar, n.a)) {
                objF = fVar.f(this);
                if (objF != coroutineSingletons) {
                }
            } else if (mVar instanceof myobfuscated.R1.f) {
                throw new IllegalStateException("Can't read in final state.");
            }
            objF = wVar;
        } else if (mVar != jVar.a || (objF = fVar.f(this)) != coroutineSingletons) {
            objF = wVar;
        }
        if (objF == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
