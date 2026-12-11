package com.picsart.createflow.dolphin3.presenter;

import androidx.fragment.app.Fragment;
import myobfuscated.CO.i;
import myobfuscated.p1786rv.j;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final i a;
    public final String b;
    public final String c;
    public final myobfuscated.p1786rv.i d;
    public final j e;
    public final myobfuscated.p1786rv.i f;
    public myobfuscated.p661bw.b g;

    public d(i iVar, String str, String str2, myobfuscated.p1786rv.i iVar2, j jVar, myobfuscated.p1786rv.i iVar3) {
        myobfuscated.Rk0.j.j(str, "tabId");
        myobfuscated.Rk0.j.j(str2, "createSessionId");
        this.a = iVar;
        this.b = str;
        this.c = str2;
        this.d = iVar2;
        this.e = jVar;
        this.f = iVar3;
    }

    public final void a(Fragment fragment, boolean z) {
        if (!fragment.R0() || fragment.V0()) {
            return;
        }
        A aO0 = fragment.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.d0(aO0, new CreateFlowEmptyStateController$onFabExpandedChange$1(this, z, null));
    }
}
