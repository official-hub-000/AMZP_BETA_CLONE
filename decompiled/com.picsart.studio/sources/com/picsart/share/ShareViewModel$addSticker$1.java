package com.picsart.share;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.YS.C4046z;
import myobfuscated.YS.InterfaceC4023b;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.ShareViewModel$addSticker$1", f = "ShareViewModel.kt", l = {343}, m = "invokeSuspend", v = 1)
final class ShareViewModel$addSticker$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C4046z $params;
    Object L$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareViewModel$addSticker$1(g gVar, C4046z c4046z, myobfuscated.Gk0.b<? super ShareViewModel$addSticker$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$params = c4046z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShareViewModel$addSticker$1(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShareViewModel$addSticker$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            g gVar = this.this$0;
            Regex regex = g.c0;
            M m2 = (M) gVar.y.getValue();
            InterfaceC4023b interfaceC4023b = (InterfaceC4023b) this.this$0.k.getValue();
            C4046z c4046z = this.$params;
            this.L$0 = m2;
            this.label = 1;
            Object objA = interfaceC4023b.a(c4046z, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.l(obj);
        return w.a;
    }
}
