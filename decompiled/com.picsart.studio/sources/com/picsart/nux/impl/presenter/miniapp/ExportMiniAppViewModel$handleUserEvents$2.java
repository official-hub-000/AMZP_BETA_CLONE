package com.picsart.nux.impl.presenter.miniapp;

import com.google.gson.Gson;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Hg0.f;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1547oO.d;
import myobfuscated.p1547oO.g;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/oO/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/oO/d;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.nux.impl.presenter.miniapp.ExportMiniAppViewModel$handleUserEvents$2", f = "ExportMiniAppViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ExportMiniAppViewModel$handleUserEvents$2 extends SuspendLambda implements e {
    final /* synthetic */ String $eventPayload;
    int label;
    final /* synthetic */ myobfuscated.p1547oO.e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExportMiniAppViewModel$handleUserEvents$2(myobfuscated.p1547oO.e eVar, String str, b<? super ExportMiniAppViewModel$handleUserEvents$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$eventPayload = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ExportMiniAppViewModel$handleUserEvents$2(this.this$0, this.$eventPayload, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super d> bVar) {
        return ((ExportMiniAppViewModel$handleUserEvents$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String strM;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        f fVar = this.this$0.g;
        String str = this.$eventPayload;
        fVar.getClass();
        j.j(str, "payload");
        Gson gson = fVar.a;
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) gson.fromJson(str, myobfuscated.p294Oi.j.class);
        j.g(jVar);
        h hVarS = jVar.s("event");
        if (hVarS == null || (strM = hVarS.m()) == null) {
            return new myobfuscated.p1547oO.c("null");
        }
        if (!strM.equals("HandleSocialClick")) {
            return strM.equals("ShareToSocial") ? new myobfuscated.p1547oO.b(strM) : new myobfuscated.p1547oO.c(strM);
        }
        Object objFromJson = gson.fromJson(jVar.s("data"), (Class<Object>) myobfuscated.p1547oO.f.class);
        j.i(objFromJson, "fromJson(...)");
        g option = ((myobfuscated.p1547oO.f) objFromJson).getOption();
        return option != null ? new myobfuscated.p1547oO.a(option) : new myobfuscated.p1547oO.c(strM);
    }
}
