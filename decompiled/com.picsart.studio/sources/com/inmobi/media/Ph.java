package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Ph extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ List c;
    public final /* synthetic */ Sh d;
    public final /* synthetic */ String e;
    public final /* synthetic */ RootConfig f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ph(List list, Sh sh, String str, RootConfig rootConfig, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = list;
        this.d = sh;
        this.e = str;
        this.f = rootConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        Ph ph = new Ph(this.c, this.d, this.e, this.f, bVar);
        ph.b = obj;
        return ph;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Ph) create((myobfuscated.p927fl0.l) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            Oh oh = new Oh(this.c, this.d, this.e, this.f, (myobfuscated.p927fl0.l) this.b, null);
            this.a = 1;
            if (AbstractC4256m.R(oh, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
