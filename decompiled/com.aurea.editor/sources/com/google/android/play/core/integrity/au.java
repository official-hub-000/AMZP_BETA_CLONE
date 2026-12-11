package com.google.android.play.core.integrity;

import defpackage.c86;
import defpackage.e86;

/* JADX INFO: loaded from: classes.dex */
public final class au implements c86 {
    private final e86 a;
    private final e86 b;

    public au(e86 e86Var, e86 e86Var2) {
        this.a = e86Var;
        this.b = e86Var2;
    }

    @Override // defpackage.e86
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final at a() {
        return new at(this.a, this.b);
    }
}
