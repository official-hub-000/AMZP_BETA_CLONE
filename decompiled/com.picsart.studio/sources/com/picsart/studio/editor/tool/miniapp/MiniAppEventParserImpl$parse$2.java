package com.picsart.studio.editor.tool.miniapp;

import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1543oK.s;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/CY/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/CY/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.miniapp.MiniAppEventParserImpl$parse$2", f = "MiniAppEventParserImpl.kt", l = {20}, m = "invokeSuspend", v = 1)
final class MiniAppEventParserImpl$parse$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $payload;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppEventParserImpl$parse$2(c cVar, String str, myobfuscated.Gk0.b<? super MiniAppEventParserImpl$parse$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$payload = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppEventParserImpl$parse$2(this.this$0, this.$payload, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.CY.c> bVar) {
        return ((MiniAppEventParserImpl$parse$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        b bVar;
        Object value;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar2 = (b) this.this$0.c.fromJson(this.$payload, b.class);
            c cVar = this.this$0;
            s sVar = cVar.a;
            String json = cVar.c.toJson((h) bVar2.getMiniApp());
            j.i(json, "toJson(...)");
            this.L$0 = bVar2;
            this.label = 1;
            Object objJ = ((com.picsart.jedi.portal.impl.a) sVar).j(json, this);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar = bVar2;
            value = objJ;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) this.L$0;
            kotlin.b.b(obj);
            value = ((Result) obj).getValue();
        }
        if (Result.m1425isFailureimpl(value)) {
            value = null;
        }
        return new myobfuscated.CY.c((MiniAppEntity) value, bVar.getEvent());
    }
}
