package com.picsart.notifications.impl.viewmodel;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.impl.viewmodel.SettingsViewModel$trackAnalytics$1", f = "SettingsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SettingsViewModel$trackAnalytics$1 extends SuspendLambda implements e {
    final /* synthetic */ String $id;
    final /* synthetic */ Map<String, Object> $params;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsViewModel$trackAnalytics$1(c cVar, String str, Map<String, ? extends Object> map, myobfuscated.Gk0.b<? super SettingsViewModel$trackAnalytics$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$id = str;
        this.$params = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsViewModel$trackAnalytics$1(this.this$0, this.$id, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SettingsViewModel$trackAnalytics$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p203Jk.c cVar = this.this$0.f;
        String str = this.$id;
        Map<String, Object> mapA = this.$params;
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        cVar.a(new myobfuscated.p203Jk.e(str, mapA));
        return w.a;
    }
}
