package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class e46 extends va2 {
    public final String b;
    public int c;

    public e46(ua0 ua0Var) {
        super(ua0Var);
        this.b = "virtual-" + ua0Var.c() + "-" + UUID.randomUUID().toString();
    }

    @Override // defpackage.va2, defpackage.ua0
    public final int a() {
        return e(0);
    }

    @Override // defpackage.va2, defpackage.ua0
    public final String c() {
        return this.b;
    }

    @Override // defpackage.va2, defpackage.ua0
    public final int e(int i) {
        return cv5.f(this.a.e(i) - this.c);
    }
}
