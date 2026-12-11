package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Sm extends SuspendLambda implements myobfuscated.Qk0.e {
    public Ol a;
    public int b;
    public final /* synthetic */ Ol c;
    public final /* synthetic */ double d;
    public final /* synthetic */ EnumC1449df e;
    public final /* synthetic */ int f;
    public final /* synthetic */ AdConfig.VastVideoConfig g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sm(Ol ol, double d, EnumC1449df enumC1449df, int i, AdConfig.VastVideoConfig vastVideoConfig, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = ol;
        this.d = d;
        this.e = enumC1449df;
        this.f = i;
        this.g = vastVideoConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Sm(this.c, this.d, this.e, this.f, this.g, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Sm) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Ol ol;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.b;
        if (i == 0) {
            kotlin.b.b(obj);
            Ol ol2 = this.c;
            double d = this.d;
            EnumC1449df enumC1449df = this.e;
            int i2 = this.f;
            AdConfig.VastVideoConfig vastVideoConfig = this.g;
            this.a = ol2;
            this.b = 1;
            obj = Vm.a(ol2, d, enumC1449df, i2, vastVideoConfig, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            ol = ol2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ol = this.a;
            kotlin.b.b(obj);
        }
        return new Pair(ol, obj);
    }
}
