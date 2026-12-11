package androidx.compose.material;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F.T;
import myobfuscated.J.n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.material.DefaultButtonElevation$elevation$2$1", f = "Button.kt", l = {556, 564}, m = "invokeSuspend")
final class DefaultButtonElevation$elevation$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ androidx.compose.animation.core.a $animatable;
    final /* synthetic */ boolean $enabled;
    final /* synthetic */ myobfuscated.J.i $interaction;
    final /* synthetic */ float $target;
    int label;
    final /* synthetic */ myobfuscated.T.g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultButtonElevation$elevation$2$1(androidx.compose.animation.core.a aVar, float f, boolean z, myobfuscated.T.g gVar, myobfuscated.J.i iVar, myobfuscated.Gk0.b<? super DefaultButtonElevation$elevation$2$1> bVar) {
        super(2, bVar);
        this.$animatable = aVar;
        this.$target = f;
        this.$enabled = z;
        this.this$0 = gVar;
        this.$interaction = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DefaultButtonElevation$elevation$2$1(this.$animatable, this.$target, this.$enabled, this.this$0, this.$interaction, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DefaultButtonElevation$elevation$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object dVar;
        Object objE;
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
        if (!myobfuscated.p523a1.e.a(((myobfuscated.p523a1.e) this.$animatable.e.getValue()).a, this.$target)) {
            if (this.$enabled) {
                float f = ((myobfuscated.p523a1.e) this.$animatable.e.getValue()).a;
                T t = null;
                if (myobfuscated.p523a1.e.a(f, this.this$0.b)) {
                    dVar = new n(0L);
                } else if (myobfuscated.p523a1.e.a(f, this.this$0.d)) {
                    dVar = new myobfuscated.J.g();
                } else {
                    dVar = myobfuscated.p523a1.e.a(f, this.this$0.e) ? new myobfuscated.J.d() : null;
                }
                androidx.compose.animation.core.a aVar = this.$animatable;
                float f2 = this.$target;
                myobfuscated.J.i iVar = this.$interaction;
                this.label = 2;
                T t2 = myobfuscated.T.k.b;
                T t3 = myobfuscated.T.k.a;
                if (iVar != null) {
                    if ((iVar instanceof n) || (iVar instanceof myobfuscated.J.b) || (iVar instanceof myobfuscated.J.g) || (iVar instanceof myobfuscated.J.d)) {
                        t = t3;
                    }
                } else if (dVar != null) {
                    if ((dVar instanceof n) || (dVar instanceof myobfuscated.J.b)) {
                        t = t2;
                    } else if (dVar instanceof myobfuscated.J.g) {
                        t = myobfuscated.T.k.c;
                    } else if (dVar instanceof myobfuscated.J.d) {
                        t = t2;
                    }
                }
                T t4 = t;
                if (t4 == null ? (objE = aVar.e(new myobfuscated.p523a1.e(f2), this)) != coroutineSingletons : (objE = androidx.compose.animation.core.a.c(aVar, new myobfuscated.p523a1.e(f2), t4, null, this, 12)) != coroutineSingletons) {
                    objE = wVar;
                }
                if (objE == coroutineSingletons) {
                }
            } else {
                androidx.compose.animation.core.a aVar2 = this.$animatable;
                myobfuscated.p523a1.e eVar = new myobfuscated.p523a1.e(this.$target);
                this.label = 1;
                if (aVar2.e(eVar, this) == coroutineSingletons) {
                }
            }
            return coroutineSingletons;
        }
        return wVar;
    }
}
