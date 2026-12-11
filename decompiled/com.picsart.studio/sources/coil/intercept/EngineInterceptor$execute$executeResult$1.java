package coil.intercept;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.B4.d;
import myobfuscated.Ck0.w;
import myobfuscated.G4.f;
import myobfuscated.Ik0.c;
import myobfuscated.M4.h;
import myobfuscated.M4.k;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/H4/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/H4/a;"}, k = 3, mv = {1, 8, 0})
@c(c = "coil.intercept.EngineInterceptor$execute$executeResult$1", f = "EngineInterceptor.kt", l = {127}, m = "invokeSuspend")
final class EngineInterceptor$execute$executeResult$1 extends SuspendLambda implements e {
    final /* synthetic */ Ref$ObjectRef<myobfuscated.B4.b> $components;
    final /* synthetic */ d $eventListener;
    final /* synthetic */ Ref$ObjectRef<f> $fetchResult;
    final /* synthetic */ Object $mappedData;
    final /* synthetic */ Ref$ObjectRef<k> $options;
    final /* synthetic */ h $request;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EngineInterceptor$execute$executeResult$1(a aVar, Ref$ObjectRef<f> ref$ObjectRef, Ref$ObjectRef<myobfuscated.B4.b> ref$ObjectRef2, h hVar, Object obj, Ref$ObjectRef<k> ref$ObjectRef3, d dVar, myobfuscated.Gk0.b<? super EngineInterceptor$execute$executeResult$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fetchResult = ref$ObjectRef;
        this.$components = ref$ObjectRef2;
        this.$request = hVar;
        this.$mappedData = obj;
        this.$options = ref$ObjectRef3;
        this.$eventListener = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EngineInterceptor$execute$executeResult$1(this.this$0, this.$fetchResult, this.$components, this.$request, this.$mappedData, this.$options, this.$eventListener, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.H4.a> bVar) {
        return ((EngineInterceptor$execute$executeResult$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        myobfuscated.G4.k kVar = (myobfuscated.G4.k) this.$fetchResult.element;
        myobfuscated.B4.b bVar = this.$components.element;
        h hVar = this.$request;
        Object obj2 = this.$mappedData;
        k kVar2 = this.$options.element;
        d dVar = this.$eventListener;
        this.label = 1;
        Object objA = a.a(aVar, kVar, bVar, hVar, obj2, kVar2, dVar, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
