package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.b86;
import defpackage.e86;
import defpackage.g32;
import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
final class w implements aw {
    private final w a = this;
    private final e86 b;
    private final e86 c;
    private final e86 d;
    private final e86 e;
    private final e86 f;
    private final e86 g;

    public w(Context context, v vVar) {
        if (context == null) {
            gl4.j("instance cannot be null");
            throw null;
        }
        g32 g32Var = new g32(context);
        this.b = g32Var;
        b86 b86VarB = b86.b(bb.a);
        this.c = b86VarB;
        au auVar = new au(g32Var, n.a);
        this.d = auVar;
        b86 b86VarB2 = b86.b(new bp(g32Var, b86VarB, auVar, n.a));
        this.e = b86VarB2;
        b86 b86VarB3 = b86.b(new bu(b86VarB2));
        this.f = b86VarB3;
        this.g = b86.b(new ba(b86VarB2, b86VarB3));
    }

    @Override // com.google.android.play.core.integrity.aw
    public final StandardIntegrityManager a() {
        return (StandardIntegrityManager) this.g.a();
    }
}
