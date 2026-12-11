package com.picsart.growth.intentonboarding.impl.generate.session;

import java.util.Iterator;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/growth/intentonboarding/impl/generate/session/GenerateMiniAppCustomEvent$Event;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/growth/intentonboarding/impl/generate/session/GenerateMiniAppCustomEvent$Event;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.intentonboarding.impl.generate.session.RealGenerateMiniAppSessionManager$eventFromJson$2", f = "RealGenerateMiniAppSessionManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealGenerateMiniAppSessionManager$eventFromJson$2 extends SuspendLambda implements e {
    final /* synthetic */ String $payload;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealGenerateMiniAppSessionManager$eventFromJson$2(c cVar, String str, myobfuscated.Gk0.b<? super RealGenerateMiniAppSessionManager$eventFromJson$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$payload = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealGenerateMiniAppSessionManager$eventFromJson$2(this.this$0, this.$payload, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super GenerateMiniAppCustomEvent.Event> bVar) {
        return ((RealGenerateMiniAppSessionManager$eventFromJson$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String lowerCase;
        Object next;
        String event;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            GenerateMiniAppCustomEvent generateMiniAppCustomEvent = (GenerateMiniAppCustomEvent) this.this$0.a.fromJson(this.$payload, GenerateMiniAppCustomEvent.class);
            if (generateMiniAppCustomEvent == null || (event = generateMiniAppCustomEvent.getEvent()) == null) {
                lowerCase = null;
            } else {
                Locale locale = Locale.US;
                j.i(locale, "US");
                lowerCase = event.toLowerCase(locale);
                j.i(lowerCase, "toLowerCase(...)");
            }
            if (lowerCase != null) {
                Iterator<E> it = GenerateMiniAppCustomEvent.Event.getEntries().iterator();
                while (it.hasNext()) {
                    next = it.next();
                    if (j.e(((GenerateMiniAppCustomEvent.Event) next).getValue(), lowerCase)) {
                        return (GenerateMiniAppCustomEvent.Event) next;
                    }
                }
                next = null;
                return (GenerateMiniAppCustomEvent.Event) next;
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
