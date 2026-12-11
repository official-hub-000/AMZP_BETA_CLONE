package com.inmobi.media;

import com.inmobi.ads.rendering.InMobiAdActivity;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.a9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1365a9 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ InMobiAdActivity c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1365a9(long j, InMobiAdActivity inMobiAdActivity, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = j;
        this.c = inMobiAdActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1365a9(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1365a9(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            long j = this.b;
            this.a = 1;
            if (kotlinx.coroutines.b.j(j, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        InterfaceC1960x9 interfaceC1960x9 = this.c.h;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("EmbeddedBrowser", myobfuscated.A7.b.j(this.b, "Landing page loading timed out after ", " ms"));
        }
        this.c.a("LOADER_TIMEOUT");
        return myobfuscated.Ck0.w.a;
    }
}
