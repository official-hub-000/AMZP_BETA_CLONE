package com.picsart.subscription.transformable;

import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1298l60.S3;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$2(Object obj) {
        super(1, obj, SubscriptionButtonBaseFragment.class, "onPriceState", "onPriceState(Ljava/util/Map;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Map<String, S3>) obj);
        return w.a;
    }

    public final void invoke(Map<String, S3> map) {
        myobfuscated.Rk0.j.j(map, "p0");
        ((SubscriptionButtonBaseFragment) this.receiver).l0.put(u.N0(map.keySet()), u.N0(map.values()));
    }
}
