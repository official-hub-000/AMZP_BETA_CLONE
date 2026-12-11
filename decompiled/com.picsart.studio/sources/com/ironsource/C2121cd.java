package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.cd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2121cd {
    private final String a;

    public C2121cd(String str) {
        myobfuscated.Rk0.j.j(str, "baseControllerUrl");
        this.a = str;
    }

    public final String a() {
        String str = this.a;
        String strSubstring = str.substring(0, myobfuscated.p581al0.q.a1(0, 6, str, "/"));
        myobfuscated.Rk0.j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }
}
