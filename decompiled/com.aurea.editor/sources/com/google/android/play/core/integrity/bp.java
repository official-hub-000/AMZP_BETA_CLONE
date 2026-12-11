package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.a96;
import defpackage.c86;
import defpackage.e86;

/* JADX INFO: loaded from: classes.dex */
public final class bp implements c86 {
    private final e86 a;
    private final e86 b;
    private final e86 c;
    private final e86 d;

    public bp(e86 e86Var, e86 e86Var2, e86 e86Var3, e86 e86Var4) {
        this.a = e86Var;
        this.b = e86Var2;
        this.c = e86Var3;
        this.d = e86Var4;
    }

    @Override // defpackage.e86
    public final /* bridge */ /* synthetic */ Object a() {
        return new bn((Context) this.a.a(), (a96) this.b.a(), ((au) this.c).a(), new j());
    }
}
