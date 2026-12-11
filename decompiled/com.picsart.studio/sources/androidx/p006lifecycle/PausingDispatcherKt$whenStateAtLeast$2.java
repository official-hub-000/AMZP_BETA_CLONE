package androidx.p006lifecycle;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C4288u;
import myobfuscated.p807e2.P;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
@c(c = "androidx.lifecycle.PausingDispatcherKt$whenStateAtLeast$2", f = "PausingDispatcher.jvm.kt", l = {205}, m = "invokeSuspend")
final class PausingDispatcherKt$whenStateAtLeast$2 extends SuspendLambda implements e {
    final /* synthetic */ e $block;
    final /* synthetic */ Lifecycle$State $minState;
    final /* synthetic */ AbstractC4287t $this_whenStateAtLeast;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PausingDispatcherKt$whenStateAtLeast$2(AbstractC4287t abstractC4287t, Lifecycle$State lifecycle$State, e eVar, b<? super PausingDispatcherKt$whenStateAtLeast$2> bVar) {
        super(2, bVar);
        this.$this_whenStateAtLeast = abstractC4287t;
        this.$minState = lifecycle$State;
        this.$block = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        PausingDispatcherKt$whenStateAtLeast$2 pausingDispatcherKt$whenStateAtLeast$2 = new PausingDispatcherKt$whenStateAtLeast$2(this.$this_whenStateAtLeast, this.$minState, this.$block, bVar);
        pausingDispatcherKt$whenStateAtLeast$2.L$0 = obj;
        return pausingDispatcherKt$whenStateAtLeast$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<Object> bVar) {
        return ((PausingDispatcherKt$whenStateAtLeast$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C4288u c4288u;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4288u = (C4288u) this.L$0;
            try {
                kotlin.b.b(obj);
                c4288u.a();
                return obj;
            } catch (Throwable th) {
                th = th;
                c4288u.a();
                throw th;
            }
        }
        kotlin.b.b(obj);
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) ((A) this.L$0).getCoroutineContext().get(C4246d0.a);
        if (interfaceC4248e0 == null) {
            throw new IllegalStateException("when[State] methods should have a parent job");
        }
        P p = new P();
        C4288u c4288u2 = new C4288u(this.$this_whenStateAtLeast, this.$minState, p.c, interfaceC4248e0);
        try {
            e eVar = this.$block;
            this.L$0 = c4288u2;
            this.label = 1;
            obj = AbstractC4256m.W(p, eVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            c4288u = c4288u2;
            c4288u.a();
            return obj;
        } catch (Throwable th2) {
            th = th2;
            c4288u = c4288u2;
            c4288u.a();
            throw th;
        }
    }
}
