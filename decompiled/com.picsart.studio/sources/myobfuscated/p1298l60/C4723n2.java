package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.n2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4723n2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public C4723n2(int i, String str, String str2, String str3, String str4) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        str3 = (i & 4) != 0 ? "" : str3;
        str4 = (i & 8) != 0 ? "" : str4;
        j.j(str3, "sourceSid");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public /* synthetic */ C4723n2(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }
}
