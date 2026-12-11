package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.a96;
import defpackage.c86;
import defpackage.e86;

/* JADX INFO: loaded from: classes.dex */
public final class al implements c86 {
    private final e86 a;
    private final e86 b;
    private final e86 c;
    private final e86 d;

    public al(e86 e86Var, e86 e86Var2, e86 e86Var3, e86 e86Var4) {
        this.a = e86Var;
        this.b = e86Var2;
        this.c = e86Var3;
        this.d = e86Var4;
    }

    @Override // defpackage.e86
    public final /* bridge */ /* synthetic */ Object a() {
        return new aj((Context) this.a.a(), (a96) this.b.a(), ((au) this.c).a(), new i());
    }
}
