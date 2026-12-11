package com.picsart.social;

import com.picsart.image.ImageItem;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.VT.InterfaceC3924x0;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements InterfaceC3924x0 {
    public final com.social.hashtags.useractions.c a;

    public d(com.social.hashtags.useractions.c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.VT.InterfaceC3924x0
    public final Object a(Object obj, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new ImageLikeUseCaseImpl$execute$2(this, (ImageItem) obj, null), suspendLambda);
    }
}
