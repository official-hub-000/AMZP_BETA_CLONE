package com.ironsource;

import android.content.Context;

/* JADX INFO: loaded from: classes6.dex */
public class X4 {
    private static X4 h;
    private String a;
    private String b;
    private String c;
    private String d;
    private int e;
    private String f;
    private final InterfaceC2509y7 g;

    private X4(Context context) {
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        this.g = interfaceC2509y7A;
        this.a = interfaceC2509y7A.q();
        this.b = interfaceC2509y7A.l();
        this.c = interfaceC2509y7A.f();
        this.d = interfaceC2509y7A.i();
        this.e = interfaceC2509y7A.e();
        this.f = interfaceC2509y7A.v(context);
    }

    public static X4 b(Context context) {
        if (h == null) {
            h = new X4(context);
        }
        return h;
    }

    public static void g() {
        h = null;
    }

    public float a(Context context) {
        return this.g.F(context);
    }

    public int a() {
        return this.e;
    }

    public String b() {
        return this.f;
    }

    public String c() {
        return this.b;
    }

    public String d() {
        return this.a;
    }

    public String e() {
        return this.c;
    }

    public String f() {
        return this.d;
    }
}
