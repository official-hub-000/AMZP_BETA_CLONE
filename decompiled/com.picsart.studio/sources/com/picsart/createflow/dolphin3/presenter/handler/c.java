package com.picsart.createflow.dolphin3.presenter.handler;

import androidx.fragment.app.Fragment;
import com.picsart.createflow.dolphin3.presenter.CFDolphin3TabFragment;
import com.picsart.createflow.dolphin3.presenter.dialog.MultiLoadingDialog;
import kotlin.Pair;
import myobfuscated.p1433mw.c0;
import myobfuscated.p1858sv.C5258a0;
import myobfuscated.p590aw.j;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final CFDolphin3TabFragment a;
    public final com.picsart.createflow.dolphin3.downloader.a b;
    public final j c;
    public final c0 d;

    public c(CFDolphin3TabFragment cFDolphin3TabFragment, com.picsart.createflow.dolphin3.downloader.a aVar, j jVar, c0 c0Var) {
        myobfuscated.Rk0.j.j(aVar, "mediaDownloader");
        myobfuscated.Rk0.j.j(jVar, "multiLoadingViewModel");
        myobfuscated.Rk0.j.j(c0Var, "tabStore");
        this.a = cFDolphin3TabFragment;
        this.b = aVar;
        this.c = jVar;
        this.d = c0Var;
    }

    public final void a() {
        Fragment fragmentY = this.a.D0().c.y("TAG_MULTI_DOWNLOAD_DIALOG");
        MultiLoadingDialog multiLoadingDialog = fragmentY instanceof MultiLoadingDialog ? (MultiLoadingDialog) fragmentY : null;
        if (multiLoadingDialog != null) {
            multiLoadingDialog.P1(false, false);
        }
    }

    public final void b(int i) {
        if (i <= 0) {
            return;
        }
        a();
        MultiLoadingDialog multiLoadingDialog = new MultiLoadingDialog();
        multiLoadingDialog.F1(s.m(new Pair("ARG_MAX_COUNT", Integer.valueOf(i))));
        multiLoadingDialog.W1(this.a.D0(), "TAG_MULTI_DOWNLOAD_DIALOG");
    }

    public final void c(C5258a0 c5258a0) {
        A aO0 = this.a.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        C4289v c4289vG = g0.g(aO0);
        AbstractC4256m.G(c4289vG, null, null, new MediaDownloadHandler$startDownload$1(this, c5258a0, c4289vG, null), 3);
    }
}
