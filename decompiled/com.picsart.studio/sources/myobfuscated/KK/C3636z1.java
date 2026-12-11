package myobfuscated.KK;

/* JADX INFO: renamed from: myobfuscated.KK.z1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3636z1 implements InterfaceC3627w1 {
    public static final C3633y1 Companion = new C3633y1();
    public final String a;
    public final boolean b;
    public final myobfuscated.p1921tl0.l c;

    public /* synthetic */ C3636z1(int i, String str, boolean z, myobfuscated.p1921tl0.l lVar) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = lVar;
        }
    }
}
