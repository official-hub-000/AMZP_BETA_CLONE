package com.picsart.subscription.choosehowtopay.ui;

import com.picsart.subscription.choosehowtopay.data.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.choosehowtopay.ui.ChooseHowToPayViewModel$loadConfig$1", f = "ChooseHowToPayViewModel.kt", l = {22, 26}, m = "invokeSuspend", v = 1)
final class ChooseHowToPayViewModel$loadConfig$1 extends SuspendLambda implements e {
    final /* synthetic */ String $configId;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ myobfuscated.J60.e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooseHowToPayViewModel$loadConfig$1(myobfuscated.J60.e eVar, String str, b<? super ChooseHowToPayViewModel$loadConfig$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$configId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ChooseHowToPayViewModel$loadConfig$1(this.this$0, this.$configId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ChooseHowToPayViewModel$loadConfig$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0.c;
            String str2 = this.$configId;
            this.label = 1;
            obj = aVar.a(str2, this);
            if (obj != coroutineSingletons) {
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
        kotlin.b.b(obj);
        myobfuscated.I60.a aVar2 = (myobfuscated.I60.a) obj;
        if (aVar2 != null) {
            List list = aVar2.e;
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((myobfuscated.I60.e) next).i);
            myobfuscated.I60.e eVar = (myobfuscated.I60.e) next;
            if (eVar != null) {
                str = eVar.b;
            } else {
                myobfuscated.I60.e eVar2 = (myobfuscated.I60.e) u.Q0(list);
                str = eVar2 != null ? eVar2.b : null;
                if (str == null) {
                    str = "";
                }
            }
            L l = this.this$0.d;
            myobfuscated.J60.b bVar = new myobfuscated.J60.b(aVar2, str);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 2;
            l.emit(bVar, this);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
