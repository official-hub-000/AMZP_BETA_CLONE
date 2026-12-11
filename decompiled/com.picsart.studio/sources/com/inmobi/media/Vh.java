package com.inmobi.media;

import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Vh extends SuspendLambda implements myobfuscated.Qk0.c {
    public final /* synthetic */ Xh a;
    public final /* synthetic */ Nb b;
    public final /* synthetic */ JSONObject c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Vh(Xh xh, Nb nb, JSONObject jSONObject, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.a = xh;
        this.b = nb;
        this.c = jSONObject;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new Vh(this.a, this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return ((Vh) create((myobfuscated.Gk0.b) obj)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0046 A[Catch: Exception -> 0x0029, TRY_LEAVE, TryCatch #0 {Exception -> 0x0029, blocks: (B:3:0x0005, B:11:0x0024, B:16:0x002b, B:17:0x0030, B:18:0x0031, B:20:0x0035, B:23:0x003a, B:25:0x003e, B:27:0x0042, B:29:0x0046), top: B:34:0x0005 }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        try {
            Pb pb = this.a.e;
            Nb nb = this.b;
            pb.getClass();
            myobfuscated.Rk0.j.j(nb, "eventLogLevel");
            int iOrdinal = pb.a.ordinal();
            if (iOrdinal == 0) {
                this.a.g.add(this.c);
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (nb == Nb.STATE) {
                        this.a.g.add(this.c);
                    }
                } else if (nb == Nb.ERROR || nb == Nb.STATE) {
                    this.a.g.add(this.c);
                }
            } else if (nb == Nb.DEBUG || nb == Nb.ERROR || nb == Nb.STATE) {
                this.a.g.add(this.c);
            }
        } catch (Exception e) {
            this.a.getClass();
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
        }
        return myobfuscated.Ck0.w.a;
    }
}
