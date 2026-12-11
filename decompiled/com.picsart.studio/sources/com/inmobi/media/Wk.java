package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Wk {
    public static int a(String str) {
        if (myobfuscated.p581al0.u.D0(str, "track_", false)) {
            str = str.substring(6);
            myobfuscated.Rk0.j.i(str, "substring(...)");
        }
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }
}
