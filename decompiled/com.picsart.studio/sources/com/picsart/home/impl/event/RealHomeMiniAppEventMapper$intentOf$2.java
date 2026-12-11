package com.picsart.home.impl.event;

import com.google.gson.JsonParseException;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.impl.event.RealHomeMiniAppEventMapper$intentOf$2", f = "RealHomeMiniAppEventMapper.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealHomeMiniAppEventMapper$intentOf$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $payload;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealHomeMiniAppEventMapper$intentOf$2(e eVar, String str, myobfuscated.Gk0.b<? super RealHomeMiniAppEventMapper$intentOf$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$payload = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealHomeMiniAppEventMapper$intentOf$2(this.this$0, this.$payload, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((RealHomeMiniAppEventMapper$intentOf$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String event;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        e eVar = this.this$0;
        String str = this.$payload;
        eVar.getClass();
        try {
            a aVar = (a) eVar.a.fromJson(str, a.class);
            if (aVar == null || (event = aVar.getEvent()) == null) {
                return null;
            }
            Locale locale = Locale.US;
            j.i(locale, "US");
            String lowerCase = event.toLowerCase(locale);
            j.i(lowerCase, "toLowerCase(...)");
            return lowerCase;
        } catch (JsonParseException unused) {
            return null;
        }
    }
}
