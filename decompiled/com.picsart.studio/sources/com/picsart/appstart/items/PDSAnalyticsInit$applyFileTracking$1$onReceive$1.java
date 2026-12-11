package com.picsart.appstart.items;

import android.content.Context;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.appstart.items.PDSAnalyticsInit$applyFileTracking$1$onReceive$1", f = "PDSAnalyticsInit.kt", l = {}, m = "invokeSuspend", v = 1)
final class PDSAnalyticsInit$applyFileTracking$1$onReceive$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Context $context;
    final /* synthetic */ myobfuscated.p448Wk.d $remoteSettingsProvider;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDSAnalyticsInit$applyFileTracking$1$onReceive$1(myobfuscated.p448Wk.d dVar, Context context, myobfuscated.Gk0.b<? super PDSAnalyticsInit$applyFileTracking$1$onReceive$1> bVar) {
        super(2, bVar);
        this.$remoteSettingsProvider = dVar;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PDSAnalyticsInit$applyFileTracking$1$onReceive$1(this.$remoteSettingsProvider, this.$context, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PDSAnalyticsInit$applyFileTracking$1$onReceive$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p448Wk.d dVar = this.$remoteSettingsProvider;
        Boolean boolA = myobfuscated.Ik0.e.a(false);
        Class cls = Boolean.TYPE;
        boolean zBooleanValue = ((Boolean) dVar.b(cls, boolA, "disk_tracking_enabled")).booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.$remoteSettingsProvider.b(cls, myobfuscated.Ik0.e.a(false), "disk_breadcrumbs_enabled")).booleanValue();
        com.picsart.pds.d dVar2 = (com.picsart.pds.d) ((myobfuscated.p765dQ.c) s.p(this.$context, myobfuscated.p765dQ.c.class, null, 12));
        dVar2.i = zBooleanValue2;
        dVar2.h = zBooleanValue;
        dVar2.i("APP_START");
        ((myobfuscated.p1232kD.a) s.p(this.$context, myobfuscated.p1232kD.a.class, null, 12)).l(zBooleanValue2);
        return w.a;
    }
}
