package com.picsart.studio.ads;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.SubscriptionPaUserGrantedDescrypter", f = "SubscriptionPaUserGrantedDescrypter.kt", l = {87}, m = "isPAUserSubscribedByDescrypt", v = 1)
final class SubscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;

    public SubscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1(myobfuscated.Gk0.b<? super SubscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return i.b(null, this);
    }
}
