package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Bd extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Cd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Bd(Cd cd, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = cd;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Bd(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Bd(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        InterfaceC1960x9 interfaceC1960x9L = this.a.l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeLoadedState", "Initialize - notifying publisher of load success");
        }
        Cd cd = this.a;
        Uc uc = cd.i;
        C1758pe c1758pe = cd.f;
        G g = cd.a.b;
        uc.a(c1758pe, new AdMetaInfo(g.e, g.l));
        return myobfuscated.Ck0.w.a;
    }
}
