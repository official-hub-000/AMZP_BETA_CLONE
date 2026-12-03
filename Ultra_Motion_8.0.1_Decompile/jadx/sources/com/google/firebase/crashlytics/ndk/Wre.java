package com.google.firebase.crashlytics.ndk;

import java.io.File;
import tq6.DAz;

/* JADX INFO: loaded from: classes3.dex */
final class Wre {
    public final File J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final File f64086O;
    public final File Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final w6 f64087n;
    public final File nr;
    public final File rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final File f64088t;

    /* JADX INFO: loaded from: classes8.dex */
    static final class n {
        private File J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private File f64089O;
        private File Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private w6 f64090n;
        private File nr;
        private File rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private File f64091t;

        n() {
        }

        n KN(File file) {
            this.f64089O = file;
            return this;
        }

        n az(File file) {
            this.Uo = file;
            return this;
        }

        n gh(File file) {
            this.f64091t = file;
            return this;
        }

        n mUb(File file) {
            this.J2 = file;
            return this;
        }

        n qie(w6 w6Var) {
            this.f64090n = w6Var;
            return this;
        }

        n ty(File file) {
            this.nr = file;
            return this;
        }

        Wre xMQ() {
            return new Wre(this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final File f64092n;
        public final DAz.j rl;

        w6(File file, DAz.j jVar) {
            this.f64092n = file;
            this.rl = jVar;
        }

        boolean n() {
            File file = this.f64092n;
            return (file != null && file.exists()) || this.rl != null;
        }
    }

    private Wre(n nVar) {
        this.f64087n = nVar.f64090n;
        this.rl = nVar.rl;
        this.f64088t = nVar.f64091t;
        this.nr = nVar.nr;
        this.f64086O = nVar.f64089O;
        this.J2 = nVar.J2;
        this.Uo = nVar.Uo;
    }
}
