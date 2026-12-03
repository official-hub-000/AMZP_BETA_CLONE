package com.google.firebase.crashlytics.ndk;

import java.io.File;
import tq6.DAz;

/* JADX INFO: loaded from: classes3.dex */
class CN3 implements h1M.fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Wre f64083n;

    CN3(Wre wre) {
        this.f64083n = wre;
    }

    @Override // h1M.fuX
    public File J2() {
        return this.f64083n.Uo;
    }

    @Override // h1M.fuX
    public File O() {
        return this.f64083n.f64086O;
    }

    @Override // h1M.fuX
    public File Uo() {
        return this.f64083n.nr;
    }

    @Override // h1M.fuX
    public File n() {
        return this.f64083n.J2;
    }

    @Override // h1M.fuX
    public File nr() {
        return this.f64083n.f64088t;
    }

    @Override // h1M.fuX
    public DAz.j rl() {
        Wre.w6 w6Var = this.f64083n.f64087n;
        if (w6Var != null) {
            return w6Var.rl;
        }
        return null;
    }

    @Override // h1M.fuX
    public File t() {
        return this.f64083n.f64087n.f64092n;
    }
}
