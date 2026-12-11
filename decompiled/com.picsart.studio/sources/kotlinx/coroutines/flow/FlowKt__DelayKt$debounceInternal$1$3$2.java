package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/fl0/h;", "", "value", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/h;)V"}, k = 3, mv = {2, 1, 0})
@myobfuscated.Ik0.c(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2", f = "Delay.kt", l = {236}, m = "invokeSuspend")
public final class FlowKt__DelayKt$debounceInternal$1$3$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p997gl0.h $downstream;
    final /* synthetic */ Ref$ObjectRef<Object> $lastValue;
    /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__DelayKt$debounceInternal$1$3$2(Ref$ObjectRef<Object> ref$ObjectRef, myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super FlowKt__DelayKt$debounceInternal$1$3$2> bVar) {
        super(2, bVar);
        this.$lastValue = ref$ObjectRef;
        this.$downstream = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FlowKt__DelayKt$debounceInternal$1$3$2 flowKt__DelayKt$debounceInternal$1$3$2 = new FlowKt__DelayKt$debounceInternal$1$3$2(this.$lastValue, this.$downstream, bVar);
        flowKt__DelayKt$debounceInternal$1$3$2.L$0 = obj;
        return flowKt__DelayKt$debounceInternal$1$3$2;
    }

    @Override // myobfuscated.Qk0.e
    public /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m1436invokeWpGqRn0(((myobfuscated.p927fl0.h) obj).a, (myobfuscated.Gk0.b) obj2);
    }

    /* JADX INFO: renamed from: invoke-WpGqRn0, reason: not valid java name */
    public final Object m1436invokeWpGqRn0(Object obj, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FlowKt__DelayKt$debounceInternal$1$3$2) create(new myobfuscated.p927fl0.h(obj), bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [T, myobfuscated.AR.a] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Ref$ObjectRef<Object> ref$ObjectRef;
        Ref$ObjectRef<Object> ref$ObjectRef2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ?? r7 = ((myobfuscated.p927fl0.h) this.L$0).a;
            ref$ObjectRef = this.$lastValue;
            boolean z = r7 instanceof myobfuscated.p927fl0.g;
            if (!z) {
                ref$ObjectRef.element = r7;
            }
            myobfuscated.p997gl0.h hVar = this.$downstream;
            if (z) {
                Throwable thA = myobfuscated.p927fl0.h.a(r7);
                if (thA != null) {
                    throw thA;
                }
                Object obj2 = ref$ObjectRef.element;
                if (obj2 != null) {
                    if (obj2 == myobfuscated.p1068hl0.k.a) {
                        obj2 = null;
                    }
                    this.L$0 = r7;
                    this.L$1 = ref$ObjectRef;
                    this.label = 1;
                    if (hVar.emit(obj2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    ref$ObjectRef2 = ref$ObjectRef;
                }
                ref$ObjectRef.element = myobfuscated.p1068hl0.k.c;
            }
            return myobfuscated.Ck0.w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ref$ObjectRef2 = (Ref$ObjectRef) this.L$1;
        kotlin.b.b(obj);
        ref$ObjectRef = ref$ObjectRef2;
        ref$ObjectRef.element = myobfuscated.p1068hl0.k.c;
        return myobfuscated.Ck0.w.a;
    }
}
