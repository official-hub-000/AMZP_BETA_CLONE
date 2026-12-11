package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.b86;
import defpackage.e86;
import defpackage.g32;
import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
final class s {
    private final s a = this;
    private final e86 b;
    private final e86 c;
    private final e86 d;
    private final e86 e;
    private final e86 f;

    public s(Context context, r rVar) {
        if (context == null) {
            gl4.j("instance cannot be null");
            throw null;
        }
        g32 g32Var = new g32(context);
        this.b = g32Var;
        b86 b86VarB = b86.b(ac.a);
        this.c = b86VarB;
        au auVar = new au(g32Var, l.a);
        this.d = auVar;
        b86 b86VarB2 = b86.b(new al(g32Var, b86VarB, auVar, l.a));
        this.e = b86VarB2;
        this.f = b86.b(new ab(b86VarB2));
    }

    public final IntegrityManager a() {
        return (IntegrityManager) this.f.a();
    }
}
