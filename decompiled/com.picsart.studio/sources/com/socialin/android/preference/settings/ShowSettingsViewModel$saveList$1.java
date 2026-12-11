package com.socialin.android.preference.settings;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1275kl0.d;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.preference.settings.ShowSettingsViewModel$saveList$1", f = "ShowSettingsViewModel.kt", l = {85}, m = "invokeSuspend", v = 1)
final class ShowSettingsViewModel$saveList$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShowSettingsViewModel$saveList$1(b bVar, myobfuscated.Gk0.b<? super ShowSettingsViewModel$saveList$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShowSettingsViewModel$saveList$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShowSettingsViewModel$saveList$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            List<myobfuscated.p2059vi0.a> list = bVar.i;
            bVar.getClass();
            j jVar = new j();
            for (myobfuscated.p2059vi0.a aVar : list) {
                jVar.n(aVar.a, aVar.c);
            }
            b bVar2 = this.this$0;
            String str = bVar2.h;
            this.L$0 = null;
            this.label = 1;
            bVar2.getClass();
            myobfuscated.p1275kl0.e eVar = K.a;
            Object objW = AbstractC4256m.W(d.c, new ShowSettingsViewModel$writeObjectToFile$2(bVar2, str, jVar, null), this);
            if (objW != CoroutineSingletons.COROUTINE_SUSPENDED) {
                objW = wVar;
            }
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }
}
