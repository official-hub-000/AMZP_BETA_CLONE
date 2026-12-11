package androidx.core.view;

import android.view.View;
import android.view.ViewGroup;
import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import myobfuscated.Ck0.n;
import myobfuscated.Ck0.w;
import myobfuscated.F1.K;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Zk0.o;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Zk0/o;", "Landroid/view/View;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Zk0/o;)V"}, k = 3, mv = {1, 8, 0})
@c(c = "androidx.core.view.ViewKt$allViews$1", f = "View.kt", l = {InterfaceC2270l1.a.b.i, InterfaceC2270l1.a.b.k}, m = "invokeSuspend")
final class ViewKt$allViews$1 extends RestrictedSuspendLambda implements e {
    final /* synthetic */ View $this_allViews;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewKt$allViews$1(View view, myobfuscated.Gk0.b<? super ViewKt$allViews$1> bVar) {
        super(2, bVar);
        this.$this_allViews = view;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ViewKt$allViews$1 viewKt$allViews$1 = new ViewKt$allViews$1(this.$this_allViews, bVar);
        viewKt$allViews$1.L$0 = obj;
        return viewKt$allViews$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(o oVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ViewKt$allViews$1) create(oVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        o oVar;
        Object obj2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            oVar = (o) this.L$0;
            View view = this.$this_allViews;
            this.L$0 = oVar;
            this.label = 1;
            if (oVar.a(view, this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        oVar = (o) this.L$0;
        kotlin.b.b(obj);
        View view2 = this.$this_allViews;
        if (view2 instanceof ViewGroup) {
            this.L$0 = null;
            this.label = 2;
            oVar.getClass();
            K k = new K(new n((ViewGroup) view2, 5), ViewGroupKt$descendants$1$1.INSTANCE);
            myobfuscated.Zk0.n nVar = (myobfuscated.Zk0.n) oVar;
            if (k.c.hasNext()) {
                nVar.c = k;
                nVar.a = 2;
                nVar.d = this;
                obj2 = coroutineSingletons;
            } else {
                obj2 = wVar;
            }
            if (obj2 != coroutineSingletons) {
                obj2 = wVar;
            }
            if (obj2 == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
