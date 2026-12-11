package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.KK.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3594l0 implements InterfaceC3627w1 {
    public static final C3591k0 Companion = new C3591k0();
    public final String a;
    public final String b;
    public final String c;
    public final myobfuscated.p1921tl0.l d;

    public /* synthetic */ C3594l0(int i, String str, String str2, String str3, myobfuscated.p1921tl0.l lVar) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, C3588j0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = lVar;
        }
    }

    public final myobfuscated.p1921tl0.l a() {
        return this.d;
    }

    public final String b() {
        return this.c;
    }
}
