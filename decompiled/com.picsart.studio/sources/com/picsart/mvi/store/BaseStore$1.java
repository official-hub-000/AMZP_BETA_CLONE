package com.picsart.mvi.store;

import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BaseStore$1 extends AdaptedFunctionReference implements e {
    public BaseStore$1(Object obj) {
        super(2, obj, b.class, "onIntent", "onIntent(Ljava/lang/Object;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, myobfuscated.Gk0.b<? super w> bVar) {
        b bVar2 = (b) this.receiver;
        if (AbstractC4256m.C(bVar2.d)) {
            bVar2.a.g(obj);
        }
        return w.a;
    }
}
