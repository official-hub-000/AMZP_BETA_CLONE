package defpackage;

import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class va2 implements ua0 {
    public final ua0 a;

    public va2(ua0 ua0Var) {
        this.a = ua0Var;
    }

    @Override // defpackage.ua0
    public int a() {
        return this.a.a();
    }

    @Override // defpackage.ua0
    public final int b() {
        return this.a.b();
    }

    @Override // defpackage.ua0
    public String c() {
        return this.a.c();
    }

    @Override // defpackage.ua0
    public final String d() {
        return this.a.d();
    }

    @Override // defpackage.ua0
    public int e(int i) {
        return this.a.e(i);
    }

    @Override // defpackage.ua0
    public final void f(Executor executor, d80 d80Var) {
        this.a.f(executor, d80Var);
    }

    @Override // defpackage.ua0
    public ua0 g() {
        return this.a.g();
    }

    @Override // defpackage.ua0
    public final o83 h() {
        return this.a.h();
    }

    @Override // defpackage.ua0
    public final List i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.ua0
    public final void j(k90 k90Var) {
        this.a.j(k90Var);
    }
}
