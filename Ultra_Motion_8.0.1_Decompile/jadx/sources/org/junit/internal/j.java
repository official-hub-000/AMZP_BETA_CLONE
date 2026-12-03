package org.junit.internal;

import PA.Ml;
import PA.Wre;
import PA.w6;
import java.io.Serializable;

/* JADX INFO: loaded from: classes10.dex */
class j extends PA.n implements Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f75392n;

    private j(Ml ml) {
        this.f75392n = Wre.gh(ml);
    }

    static Ml rl(Ml ml) {
        return (ml == null || (ml instanceof Serializable)) ? ml : new j(ml);
    }

    @Override // PA.I28
    public void n(w6 w6Var) {
        w6Var.n(this.f75392n);
    }
}
