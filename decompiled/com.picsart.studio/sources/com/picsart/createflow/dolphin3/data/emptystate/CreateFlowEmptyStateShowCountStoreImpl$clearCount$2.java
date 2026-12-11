package com.picsart.createflow.dolphin3.data.emptystate;

import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.data.emptystate.CreateFlowEmptyStateShowCountStoreImpl$clearCount$2", f = "CreateFlowEmptyStateShowCountStoreImpl.kt", l = {46}, m = "invokeSuspend", v = 1)
final class CreateFlowEmptyStateShowCountStoreImpl$clearCount$2 extends SuspendLambda implements e {
    final /* synthetic */ String $tabId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowEmptyStateShowCountStoreImpl$clearCount$2(a aVar, String str, b<? super CreateFlowEmptyStateShowCountStoreImpl$clearCount$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$tabId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreateFlowEmptyStateShowCountStoreImpl$clearCount$2(this.this$0, this.$tabId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((CreateFlowEmptyStateShowCountStoreImpl$clearCount$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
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
        Type type = a.e;
        Map mapD = aVar2.d();
        if (mapD.containsKey(str2)) {
            this.this$0.h(kotlin.collections.a.h(str2, mapD));
        }
        a aVar3 = this.this$0;
        synchronized (aVar3.d) {
            boolValueOf = Boolean.valueOf(aVar3.d.remove(str2));
        }
        return boolValueOf;
    }
}
