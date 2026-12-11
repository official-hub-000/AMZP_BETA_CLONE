package com.picsart.subscription.transformable;

import com.picsart.subscription.w0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.Q4;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.TransformableScreenViewModel$getTransformableScreen$1$1$1$1", f = "TransformableScreenViewModel.kt", l = {47}, m = "invokeSuspend", v = 1)
final class TransformableScreenViewModel$getTransformableScreen$1$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<String> $it;
    final /* synthetic */ Q4 $transformableScreen;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ n this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransformableScreenViewModel$getTransformableScreen$1$1$1$1(Q4 q4, n nVar, List<String> list, myobfuscated.Gk0.b<? super TransformableScreenViewModel$getTransformableScreen$1$1$1$1> bVar) {
        super(2, bVar);
        this.$transformableScreen = q4;
        this.this$0 = nVar;
        this.$it = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TransformableScreenViewModel$getTransformableScreen$1$1$1$1(this.$transformableScreen, this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TransformableScreenViewModel$getTransformableScreen$1$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        n nVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Q4 q4 = this.$transformableScreen;
            if (q4 != null) {
                n nVar2 = this.this$0;
                List<String> list = this.$it;
                w0 w0Var = nVar2.c;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!q.Y0((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                this.L$0 = nVar2;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = w0Var.a(q4, arrayList, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                nVar = nVar2;
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        nVar = (n) this.L$0;
        kotlin.b.b(obj);
        com.picsart.extensions.android.b.i(nVar.e, (Q4) obj);
        return w.a;
    }
}
