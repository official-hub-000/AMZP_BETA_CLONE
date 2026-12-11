package com.picsart.pasocial.common.domain.usecase;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.IO.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2081w20.x;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.vb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.pasocial.common.data.repository.a a;
    public final myobfuscated.TO.a b;
    public final c c;
    public final b d;
    public final myobfuscated.vb0.a e;
    public final com.picsart.user.data.repository.a f;
    public final AbstractC4266x g;

    public a(com.picsart.pasocial.common.data.repository.a aVar, myobfuscated.TO.a aVar2, c cVar, b bVar, myobfuscated.vb0.a aVar3, com.picsart.user.data.repository.a aVar4, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = aVar2;
        this.c = cVar;
        this.d = bVar;
        this.e = aVar3;
        this.f = aVar4;
        this.g = abstractC4266x;
    }

    public static final Object a(a aVar, SuspendLambda suspendLambda) {
        myobfuscated.p2196xb0.c cVarA = ((myobfuscated.p1977ub0.a) aVar.e).a();
        if (cVarA != null) {
            Object objA = aVar.f.a(x.W(cVarA), suspendLambda);
            if (objA == AbstractC3235h.o()) {
                return objA;
            }
        }
        return w.a;
    }

    public final Object b(myobfuscated.vb0.b bVar, Boolean bool, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.g, new SocialSignInUseCaseImpl$invoke$2(bVar, bool, this, null), continuationImpl);
    }

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.g, new SocialSignInUseCaseImpl$socialSignInSendCode$2(this, str, null), bVar);
    }

    public final Object d(String str, String str2, String str3, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.g, new SocialSignInUseCaseImpl$socialSignInViaCode$2(this, str, str2, str3, null), bVar);
    }
}
