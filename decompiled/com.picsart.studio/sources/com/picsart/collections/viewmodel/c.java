package com.picsart.collections.viewmodel;

import com.ironsource.X3;
import com.picsart.base.BaseViewModel;
import com.picsart.collections.i;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class c extends BaseViewModel {
    public final i d;
    public final myobfuscated.p203Jk.c e;
    public final M f = new M();
    public final M g = new M();
    public String h = "";
    public String i = "";

    public c(i iVar, myobfuscated.p203Jk.c cVar) {
        this.d = iVar;
        this.e = cVar;
    }

    public final void p4(String str, String str2, boolean z) {
        j.j(str, X3.i.D0);
        j.j(str2, "source");
        com.picsart.coroutine.b.e(this, new CreateCollectionViewModel$createCollection$1(this, str, z, str2, null));
    }

    public final void q4(String str, String str2, boolean z, boolean z2) {
        j.j(str, X3.i.D0);
        j.j(str2, "collectionId");
        com.picsart.coroutine.b.e(this, new CreateCollectionViewModel$editCollection$1(this, str, z, str2, z2, null));
    }

    public final InterfaceC4248e0 r4(e eVar) {
        return com.picsart.coroutine.b.b(this, new CreateCollectionViewModel$trackAnalytics$1(this, eVar, null));
    }
}
