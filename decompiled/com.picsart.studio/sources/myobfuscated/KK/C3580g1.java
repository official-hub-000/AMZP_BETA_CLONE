package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.KK.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3580g1 implements InterfaceC3627w1 {
    public static final C3577f1 Companion = new C3577f1();
    public final String a;
    public final String b;
    public final String c;
    public final myobfuscated.p1921tl0.y d;

    public /* synthetic */ C3580g1(int i, String str, String str2, String str3, myobfuscated.p1921tl0.y yVar) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, C3574e1.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = yVar;
        }
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }
}
