package com.picsart.createflow.dolphin3.data.emptystate;

import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.data.emptystate.CreateFlowEmptyStateShowCountStoreImpl$recordShown$2", f = "CreateFlowEmptyStateShowCountStoreImpl.kt", l = {33}, m = "invokeSuspend", v = 1)
final class CreateFlowEmptyStateShowCountStoreImpl$recordShown$2 extends SuspendLambda implements e {
    final /* synthetic */ String $tabId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowEmptyStateShowCountStoreImpl$recordShown$2(a aVar, String str, b<? super CreateFlowEmptyStateShowCountStoreImpl$recordShown$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$tabId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreateFlowEmptyStateShowCountStoreImpl$recordShown$2(this.this$0, this.$tabId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((CreateFlowEmptyStateShowCountStoreImpl$recordShown$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean zAdd;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            String str = this.$tabId;
            this.label = 1;
            obj = a.a(aVar, str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str2 = (String) obj;
        a aVar2 = this.this$0;
        synchronized (aVar2.d) {
            zAdd = aVar2.d.add(str2);
        }
        if (!zAdd) {
            return w.a;
        }
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(this.this$0.d());
        Integer num = (Integer) linkedHashMapQ.get(str2);
        linkedHashMapQ.put(str2, new Integer((num != null ? num.intValue() : 0) + 1));
        this.this$0.h(linkedHashMapQ);
        return w.a;
    }
}
