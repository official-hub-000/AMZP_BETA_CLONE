package androidx.compose.runtime;

import com.google.android.gms.ads.RequestConfiguration;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Y.N;
import myobfuscated.Y.S;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.runtime.SnapshotStateKt__ProduceStateKt$produceState$5$1", f = "ProduceState.kt", l = {Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE}, m = "invokeSuspend")
final class SnapshotStateKt__ProduceStateKt$produceState$5$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.e $producer;
    final /* synthetic */ N $result;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SnapshotStateKt__ProduceStateKt$produceState$5$1(myobfuscated.Qk0.e eVar, N n, myobfuscated.Gk0.b<? super SnapshotStateKt__ProduceStateKt$produceState$5$1> bVar) {
        super(2, bVar);
        this.$producer = eVar;
        this.$result = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SnapshotStateKt__ProduceStateKt$produceState$5$1 snapshotStateKt__ProduceStateKt$produceState$5$1 = new SnapshotStateKt__ProduceStateKt$produceState$5$1(this.$producer, this.$result, bVar);
        snapshotStateKt__ProduceStateKt$produceState$5$1.L$0 = obj;
        return snapshotStateKt__ProduceStateKt$produceState$5$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SnapshotStateKt__ProduceStateKt$produceState$5$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            A a = (A) this.L$0;
            myobfuscated.Qk0.e eVar = this.$producer;
            S s = new S(this.$result, a.getCoroutineContext());
            this.label = 1;
            if (eVar.invoke(s, this) == coroutineSingletons) {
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
