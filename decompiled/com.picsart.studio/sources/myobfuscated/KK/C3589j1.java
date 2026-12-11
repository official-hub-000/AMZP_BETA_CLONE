package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.KK.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3589j1 implements InterfaceC3627w1 {
    public static final C3586i1 Companion = new C3586i1();
    public final String a;

    public /* synthetic */ C3589j1(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            AbstractC5218n0.h(i, 1, C3583h1.a.getDescriptor());
            throw null;
        }
    }

    public final String a() {
        return this.a;
    }
}
