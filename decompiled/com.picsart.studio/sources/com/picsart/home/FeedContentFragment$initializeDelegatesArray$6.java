package com.picsart.home;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FeedContentFragment$initializeDelegatesArray$6 extends FunctionReferenceImpl implements myobfuscated.Qk0.e {
    public FeedContentFragment$initializeDelegatesArray$6(Object obj) {
        super(2, obj, i.class, "fireEmptyStateViewOpenEvent", "fireEmptyStateViewOpenEvent(Lcom/picsart/home/DisplayStateType;Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((DisplayStateType) obj, (String) obj2);
        return myobfuscated.Ck0.w.a;
    }

    public final void invoke(DisplayStateType displayStateType, String str) {
        myobfuscated.Rk0.j.j(displayStateType, "p0");
        myobfuscated.Rk0.j.j(str, "p1");
        ((i) this.receiver).s4(displayStateType, str);
    }
}
