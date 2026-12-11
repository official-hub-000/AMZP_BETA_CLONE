package androidx.p008navigation.p009compose;

import androidx.compose.runtime.snapshots.d;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Y.q0;
import myobfuscated.p2160x3.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@c(c = "androidx.navigation.compose.DialogHostKt$DialogHost$2$1", f = "DialogHost.kt", l = {}, m = "invokeSuspend")
final class DialogHostKt$DialogHost$2$1 extends SuspendLambda implements e {
    final /* synthetic */ h $dialogNavigator;
    final /* synthetic */ d $dialogsToDispose;
    final /* synthetic */ q0 $transitionInProgress$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogHostKt$DialogHost$2$1(q0 q0Var, h hVar, d dVar, b<? super DialogHostKt$DialogHost$2$1> bVar) {
        super(2, bVar);
        this.$transitionInProgress$delegate = q0Var;
        this.$dialogNavigator = hVar;
        this.$dialogsToDispose = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DialogHostKt$DialogHost$2$1(this.$transitionInProgress$delegate, this.$dialogNavigator, this.$dialogsToDispose, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((DialogHostKt$DialogHost$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Set<androidx.p008navigation.b> set = (Set) this.$transitionInProgress$delegate.getValue();
        h hVar = this.$dialogNavigator;
        d dVar = this.$dialogsToDispose;
        for (androidx.p008navigation.b bVar : set) {
            if (!((List) hVar.b().e.a.getValue()).contains(bVar) && !dVar.contains(bVar)) {
                hVar.b().a(bVar);
            }
        }
        return w.a;
    }
}
