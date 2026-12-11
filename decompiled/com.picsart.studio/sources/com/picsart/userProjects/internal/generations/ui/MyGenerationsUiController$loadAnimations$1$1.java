package com.picsart.userProjects.internal.generations.ui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Md0.g;
import myobfuscated.Md0.i;
import myobfuscated.Qk0.e;
import myobfuscated.R4.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.generations.ui.MyGenerationsUiController$loadAnimations$1$1", f = "MyGenerationsUiController.kt", l = {152}, m = "invokeSuspend", v = 1)
final class MyGenerationsUiController$loadAnimations$1$1 extends SuspendLambda implements e {
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MyGenerationsUiController$loadAnimations$1$1(b bVar, String str, myobfuscated.Gk0.b<? super MyGenerationsUiController$loadAnimations$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MyGenerationsUiController$loadAnimations$1$1(this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MyGenerationsUiController$loadAnimations$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.CE.a aVar = this.this$0.b;
            String str = this.$url;
            this.label = 1;
            obj = ((com.picsart.growth.generationstatus.impl.lottie.a) aVar).a(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        h hVar = (h) obj;
        w wVar = w.a;
        if (hVar == null) {
            return wVar;
        }
        this.this$0.d.put(this.$url, hVar);
        i iVar = this.this$0.e;
        iVar.notifyItemRangeChanged(0, iVar.getItemCount(), g.a);
        return wVar;
    }
}
