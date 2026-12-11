package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.internal.ChildCancelledException;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/fl0/h;", "", "result", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/h;)V"}, k = 3, mv = {2, 1, 0})
@myobfuscated.Ik0.c(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$1$1", f = "Delay.kt", l = {}, m = "invokeSuspend")
public final class FlowKt__DelayKt$sample$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Ref$ObjectRef<Object> $lastValue;
    final /* synthetic */ myobfuscated.p927fl0.n $ticker;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__DelayKt$sample$2$1$1(Ref$ObjectRef<Object> ref$ObjectRef, myobfuscated.p927fl0.n nVar, myobfuscated.Gk0.b<? super FlowKt__DelayKt$sample$2$1$1> bVar) {
        super(2, bVar);
        this.$lastValue = ref$ObjectRef;
        this.$ticker = nVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FlowKt__DelayKt$sample$2$1$1 flowKt__DelayKt$sample$2$1$1 = new FlowKt__DelayKt$sample$2$1$1(this.$lastValue, this.$ticker, bVar);
        flowKt__DelayKt$sample$2$1$1.L$0 = obj;
        return flowKt__DelayKt$sample$2$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m1437invokeWpGqRn0(((myobfuscated.p927fl0.h) obj).a, (myobfuscated.Gk0.b) obj2);
    }

    /* JADX INFO: renamed from: invoke-WpGqRn0, reason: not valid java name */
    public final Object m1437invokeWpGqRn0(Object obj, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FlowKt__DelayKt$sample$2$1$1) create(new myobfuscated.p927fl0.h(obj), bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [T, myobfuscated.AR.a] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ?? r4 = ((myobfuscated.p927fl0.h) this.L$0).a;
        Ref$ObjectRef<Object> ref$ObjectRef = this.$lastValue;
        boolean z = r4 instanceof myobfuscated.p927fl0.g;
        if (!z) {
            ref$ObjectRef.element = r4;
        }
        myobfuscated.p927fl0.n nVar = this.$ticker;
        if (z) {
            Throwable thA = myobfuscated.p927fl0.h.a(r4);
            if (thA != null) {
                throw thA;
            }
            nVar.b(new ChildCancelledException());
            ref$ObjectRef.element = myobfuscated.p1068hl0.k.c;
        }
        return myobfuscated.Ck0.w.a;
    }
}
