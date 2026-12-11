package myobfuscated.p1294l20;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final String g;
    public final String h;

    public /* synthetic */ c(int i, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6, "", (i & 16) != 0 ? false : z);
    }

    public c(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        j.j(str, "name");
        j.j(str2, "postScriptName");
        j.j(str7, "resourceId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
        this.g = str6;
        this.h = str7;
    }
}
