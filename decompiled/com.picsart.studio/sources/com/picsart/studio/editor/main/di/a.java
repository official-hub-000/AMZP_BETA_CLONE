package com.picsart.studio.editor.main.di;

import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.X;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static boolean a;
    public static u0 b;

    public static final void a() {
        if (a) {
            return;
        }
        u0 u0VarE0 = s.e0(X.a, new EffectDiHelperKt$loadEffectModules$1(null));
        u0VarE0.u(new myobfuscated.p017Ak.a(19));
        b = u0VarE0;
    }
}
