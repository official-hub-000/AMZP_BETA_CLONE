package com.social.hashtags.useractions;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.VT.D;
import myobfuscated.VT.InterfaceC3924x0;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements InterfaceC3924x0 {
    public final c a;

    public a(c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.VT.InterfaceC3924x0
    public final Object a(Object obj, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new HashtagFollowActionUseCaseImpl$execute$2((D) obj, this, null), suspendLambda);
    }
}
