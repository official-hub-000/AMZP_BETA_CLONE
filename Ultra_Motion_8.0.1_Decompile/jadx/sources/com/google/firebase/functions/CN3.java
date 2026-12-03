package com.google.firebase.functions;

import mCM.Pl;

/* JADX INFO: loaded from: classes5.dex */
public final class CN3 implements I28.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pl f64273n;

    CN3(Pl pl) {
        this.f64273n = pl;
    }

    public static p074qp.j n(Pl pl) {
        return jh.w6.n(new CN3(pl));
    }

    @Override // com.google.firebase.functions.I28.j
    public n create(String str) {
        return this.f64273n.rl(str);
    }
}
