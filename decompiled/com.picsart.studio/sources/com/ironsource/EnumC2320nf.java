package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.nf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public enum EnumC2320nf {
    LoadSuccess(0),
    ShowSuccess(1),
    ShowFailed(2),
    Destroyed(3),
    LoadRequest(-1);

    private final int a;

    EnumC2320nf(int i) {
        this.a = i;
    }

    public final int b() {
        return this.a;
    }
}
