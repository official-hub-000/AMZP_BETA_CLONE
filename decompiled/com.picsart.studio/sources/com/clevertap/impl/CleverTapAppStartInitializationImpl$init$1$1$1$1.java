package com.clevertap.impl;

import com.adjust.sdk.Adjust;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1416mi.f;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.clevertap.impl.CleverTapAppStartInitializationImpl$init$1$1$1$1", f = "CleverTapAppStartInitializationImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class CleverTapAppStartInitializationImpl$init$1$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $cleverTapID;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CleverTapAppStartInitializationImpl$init$1$1$1$1(String str, myobfuscated.Gk0.b<? super CleverTapAppStartInitializationImpl$init$1$1$1$1> bVar) {
        super(1, bVar);
        this.$cleverTapID = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new CleverTapAppStartInitializationImpl$init$1$1$1$1(this.$cleverTapID, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((CleverTapAppStartInitializationImpl$init$1$1$1$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.$cleverTapID;
        j.g(str);
        try {
            f.d();
            myobfuscated.p1702qi.a.a().a.zzb("ct_objectId", str);
        } catch (IllegalStateException unused) {
        }
        String str2 = this.$cleverTapID;
        if (str2 != null) {
            ((com.picsart.growth.adjust.impl.a) ((myobfuscated.p2245yD.a) b.e.getValue())).getClass();
            Adjust.addGlobalPartnerParameter("clevertapId", str2);
            ((c) ((myobfuscated.p1402ma.b) b.d.getValue())).i(str2, "clevertap_id");
        }
        return w.a;
    }
}
