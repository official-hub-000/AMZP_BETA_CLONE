package com.picsart.discovery.impl.domain.creators;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.discovery.impl.data.creators.a a;

    public a(com.picsart.discovery.impl.data.creators.a aVar) {
        this.a = aVar;
    }

    public final u a(List list) {
        j.j(list, "adapterData");
        return y.p(new LoadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1(this, list, null));
    }
}
