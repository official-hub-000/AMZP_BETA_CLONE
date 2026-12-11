package myobfuscated.KK;

/* JADX INFO: renamed from: myobfuscated.KK.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3571d1 {
    public static final W0 Companion = new W0();
    public final Boolean a;
    public final String b;
    public final Boolean c;
    public final Boolean d;
    public final String e;
    public final C3568c1 f;

    public /* synthetic */ C3571d1(int i, Boolean bool, String str, Boolean bool2, Boolean bool3, String str2, C3568c1 c3568c1) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = bool;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = bool2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = bool3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = c3568c1;
        }
    }
}
