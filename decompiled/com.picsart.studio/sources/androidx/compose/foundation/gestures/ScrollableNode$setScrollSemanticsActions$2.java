package androidx.compose.foundation.gestures;

import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/q0/b;", "offset", "<anonymous>", "(Lmyobfuscated/q0/b;)Lmyobfuscated/q0/b;"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.ScrollableNode$setScrollSemanticsActions$2", f = "Scrollable.kt", l = {IronSourceError.ERROR_NON_EXISTENT_INSTANCE}, m = "invokeSuspend")
final class ScrollableNode$setScrollSemanticsActions$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ long J$0;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollableNode$setScrollSemanticsActions$2(m mVar, myobfuscated.Gk0.b<? super ScrollableNode$setScrollSemanticsActions$2> bVar) {
        super(2, bVar);
        this.this$0 = mVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ScrollableNode$setScrollSemanticsActions$2 scrollableNode$setScrollSemanticsActions$2 = new ScrollableNode$setScrollSemanticsActions$2(this.this$0, bVar);
        scrollableNode$setScrollSemanticsActions$2.J$0 = ((myobfuscated.p1652q0.b) obj).a;
        return scrollableNode$setScrollSemanticsActions$2;
    }

    @Override // myobfuscated.Qk0.e
    public /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m58invoke3MmeM6k(((myobfuscated.p1652q0.b) obj).a, (myobfuscated.Gk0.b) obj2);
    }

    /* JADX INFO: renamed from: invoke-3MmeM6k, reason: not valid java name */
    public final Object m58invoke3MmeM6k(long j, myobfuscated.Gk0.b<? super myobfuscated.p1652q0.b> bVar) {
        return ((ScrollableNode$setScrollSemanticsActions$2) create(new myobfuscated.p1652q0.b(j), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        long j = this.J$0;
        n nVar = this.this$0.C;
        this.label = 1;
        Object objA = k.a(nVar, j, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
