package myobfuscated.KK;

/* JADX INFO: renamed from: myobfuscated.KK.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3612r1 implements InterfaceC3627w1 {
    public static final C3610q1 Companion = new C3610q1();
    public final String a;
    public final String b;

    public /* synthetic */ C3612r1(int i, String str, String str2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }
}
