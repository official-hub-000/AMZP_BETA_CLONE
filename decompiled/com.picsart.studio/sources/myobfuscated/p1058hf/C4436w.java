package myobfuscated.p1058hf;

import myobfuscated.p1060hg.d;

/* JADX INFO: renamed from: myobfuscated.hf.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4436w {
    public boolean a;
    public O b;
    public int c;
    public boolean d;
    public int e;
    public boolean f;
    public int g;

    public C4436w(O o) {
        this.b = o;
    }

    public final void a(int i) {
        this.a |= i > 0;
        this.c += i;
    }

    public final void b(int i) {
        if (this.d && this.e != 4) {
            d.g(i == 4);
            return;
        }
        this.a = true;
        this.d = true;
        this.e = i;
    }
}
