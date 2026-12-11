package com.picsart.studio.editor.tools.addobjects.compose;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FZ.b;
import myobfuscated.Ik0.c;
import myobfuscated.Ny.q;
import myobfuscated.Qk0.e;
import myobfuscated.p1649py.p;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/FZ/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/FZ/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.addobjects.compose.SubToolConfigViewModel$subToolConfig$2$1$1", f = "SubToolConfigViewModel.kt", l = {58, 59}, m = "invokeSuspend", v = 1)
final class SubToolConfigViewModel$subToolConfig$2$1$1 extends SuspendLambda implements e {
    final /* synthetic */ String $settingsKey;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubToolConfigViewModel$subToolConfig$2$1$1(b bVar, String str, myobfuscated.Gk0.b<? super SubToolConfigViewModel$subToolConfig$2$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$settingsKey = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubToolConfigViewModel$subToolConfig$2$1$1(this.this$0, this.$settingsKey, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.FZ.a> bVar) {
        return ((SubToolConfigViewModel$subToolConfig$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        q qVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                qVar = (q) this.L$0;
                kotlin.b.b(obj);
            }
            return new myobfuscated.FZ.a(qVar, ((Boolean) obj).booleanValue(), this.$settingsKey);
        }
        kotlin.b.b(obj);
        p pVar = this.this$0.d;
        String str = this.$settingsKey;
        this.label = 1;
        obj = pVar.a.b(str, this);
        if (obj != coroutineSingletons) {
        }
        return coroutineSingletons;
        q qVar2 = (q) obj;
        F f = (F) this.this$0.h.getValue();
        this.L$0 = qVar2;
        this.label = 2;
        Object objP = f.p(this);
        if (objP != coroutineSingletons) {
            qVar = qVar2;
            obj = objP;
            return new myobfuscated.FZ.a(qVar, ((Boolean) obj).booleanValue(), this.$settingsKey);
        }
        return coroutineSingletons;
    }
}
