package com.picsart.discovery.impl.data.creators;

import com.picsart.discovery.impl.data.creators.service.DiscoveryCreatorsApiService;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final d a;
    public final DiscoveryCreatorsApiService b;
    public final myobfuscated.Xw.a c;
    public final myobfuscated.CU.a d;
    public final AbstractC4266x e;
    public final b f;

    public a(d dVar, DiscoveryCreatorsApiService discoveryCreatorsApiService, myobfuscated.Xw.a aVar, myobfuscated.CU.a aVar2, AbstractC4266x abstractC4266x, b bVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = dVar;
        this.b = discoveryCreatorsApiService;
        this.c = aVar;
        this.d = aVar2;
        this.e = abstractC4266x;
        this.f = bVar;
    }

    public final InterfaceC4378g a() {
        return y.s(y.p(new DiscoveryCreatorsRepoImpl$loadCreators$1(this, null)), this.e);
    }

    public final InterfaceC4378g b() {
        return y.s(y.p(new DiscoveryCreatorsRepoImpl$loadMoreCreators$1(this, null)), this.e);
    }
}
