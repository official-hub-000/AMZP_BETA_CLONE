package com.picsart.profile;

import com.picsart.base.BaseViewModel;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BaseViewModel {
    public final myobfuscated.p766dR.b d;
    public final myobfuscated.p203Jk.c e;
    public String g;
    public String f = "";
    public final myobfuscated.Ck0.g h = kotlin.a.b(new myobfuscated.p621bM.k(20));

    public b(myobfuscated.p766dR.b bVar, myobfuscated.p203Jk.c cVar) {
        this.d = bVar;
        this.e = cVar;
    }

    public final void p4(long j) {
        com.picsart.coroutine.b.e(this, new AccountReportViewModel$reportAccount$1(this, j, null));
    }
}
