package com.picsart.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p901fP.n;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final DateTimeFormatter e;

    /* JADX WARN: Multi-variable type inference failed */
    public c(myobfuscated.p1199jm0.a aVar) {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final org.koin.core.scope.a aVar2 = aVar.a.d;
        final myobfuscated.p1779rm0.a aVar3 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [com.picsart.payment.impl.inapp.credits.domain.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.payment.impl.inapp.credits.domain.b invoke() {
                return aVar2.b(objArr, m.a(com.picsart.payment.impl.inapp.credits.domain.b.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        myobfuscated.p1851sm0.a aVar4 = aVar.a;
        final org.koin.core.scope.a aVar5 = aVar4.d;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.kP.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1244kP.a invoke() {
                return aVar5.b(objArr3, m.a(myobfuscated.p1244kP.a.class), objArr2);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final org.koin.core.scope.a aVar6 = aVar4.d;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.uP.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1965uP.b invoke() {
                return aVar6.b(objArr5, m.a(myobfuscated.p1965uP.b.class), objArr4);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = q.k();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                return aVar6.b(objArr7, m.a(myobfuscated.p026Au.b.class), objArr6);
            }
        });
        this.e = DateTimeFormatter.ofPattern("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US).withZone(ZoneId.of("GMT"));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object a(ContinuationImpl continuationImpl) {
        MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1 miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;
        if (continuationImpl instanceof MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1) {
            miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1 = (MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1) continuationImpl;
            int i = miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1 = new MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1(this, continuationImpl);
            }
        } else {
            miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1 = new MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1(this, continuationImpl);
        }
        Object objF = miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            com.picsart.payment.impl.inapp.credits.domain.b bVar = (com.picsart.payment.impl.inapp.credits.domain.b) this.a.getValue();
            miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1.label = 1;
            objF = bVar.f(miniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1);
            if (objF == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
        }
        return myobfuscated.PV.c.R((n) objF);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object b(ContinuationImpl continuationImpl) {
        ((J) ((myobfuscated.p026Au.b) this.d.getValue())).getClass();
        return AbstractC4256m.W(J.b, new MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2(this, null), continuationImpl);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object c(myobfuscated.p1239kK.b bVar, myobfuscated.Gk0.b bVar2) {
        Object objO;
        com.picsart.payment.impl.inapp.credits.domain.b bVar3 = (com.picsart.payment.impl.inapp.credits.domain.b) this.a.getValue();
        n nVarS = myobfuscated.PV.c.S(bVar);
        return (nVarS != null && (objO = bVar3.o(nVarS, (ContinuationImpl) bVar2)) == AbstractC3235h.o()) ? objO : w.a;
    }
}
