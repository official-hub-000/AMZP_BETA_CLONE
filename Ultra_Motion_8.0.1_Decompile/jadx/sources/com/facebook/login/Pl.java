package com.facebook.login;

/* JADX INFO: loaded from: classes2.dex */
public enum Pl {
    NATIVE_WITH_FALLBACK(true, true, true, false, true, true, true),
    NATIVE_ONLY(true, true, false, false, false, true, true),
    KATANA_ONLY(false, true, false, false, false, false, false),
    WEB_ONLY(false, false, true, false, true, false, false),
    DIALOG_ONLY(false, true, true, false, true, true, true),
    DEVICE_AUTH(false, false, false, true, false, false, false);

    private final boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f56734O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final boolean f56735Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f56736n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final boolean f56737o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final boolean f56738r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f56739t;

    Pl(boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z9) {
        this.f56736n = z2;
        this.f56739t = z3;
        this.f56734O = z4;
        this.J2 = z5;
        this.f56738r = z6;
        this.f56737o = z7;
        this.f56735Z = z9;
    }

    public final boolean J2() {
        return this.f56735Z;
    }

    public final boolean KN() {
        return this.f56734O;
    }

    public final boolean Uo() {
        return this.f56739t;
    }

    public final boolean nr() {
        return this.f56736n;
    }

    public final boolean rl() {
        return this.f56738r;
    }

    public final boolean t() {
        return this.J2;
    }
}
