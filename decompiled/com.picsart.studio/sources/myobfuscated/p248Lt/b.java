package myobfuscated.p248Lt;

import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static final /* synthetic */ p[] k;
    public boolean a;
    public boolean b;
    public boolean c;
    public final a d;
    public final a e;
    public final a f;
    public String g;
    public String h;
    public a i;
    public a j;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "showSearchButton", "getShowSearchButton()Z", 0);
        n nVar = m.a;
        k = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "showDeleteButton", "getShowDeleteButton()Z", 0), myobfuscated.A7.b.w(b.class, "showAddButton", "getShowAddButton()Z", 0, nVar)};
    }

    public b(int i) {
        boolean z = (i & 1) != 0;
        boolean z2 = (i & 2) == 0;
        this.a = z;
        this.b = z2;
        this.c = true;
        this.d = new a(this, 0);
        this.e = new a(this, 1);
        this.f = new a(this, 2);
        this.g = "";
        this.h = "";
    }

    public final void a(boolean z) {
        this.f.setValue(this, k[2], Boolean.valueOf(z));
    }

    public final void b(boolean z) {
        this.d.setValue(this, k[0], Boolean.valueOf(z));
    }
}
