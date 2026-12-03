package com.fyber.inneractive.sdk.web;

import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f60886a;

    public d(i1 i1Var) {
        this.f60886a = i1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        i iVar = this.f60886a;
        if (iVar.f60924k) {
            IAlog.a("No user web action detected for : %s blocking.", iVar.f60925l);
            i iVar2 = this.f60886a;
            String strC = iVar2.f60925l.c();
            String strA = this.f60886a.f60925l.a();
            j1 j1Var = iVar2.f60920g;
            if (j1Var != null) {
                j1Var.a(strC, strA);
            }
            IAlog.d("AD_AUTO_CLICK_DETECTED", new Object[0]);
            this.f60886a.f60925l.b();
            this.f60886a.i();
        } else {
            IAlog.a("User web action detected for: %s", iVar.f60925l);
            this.f60886a.f60925l.d();
        }
        this.f60886a.f60925l = null;
    }
}
