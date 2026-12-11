package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᐧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0537 {

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static volatile boolean f2228;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public static volatile C0537 f2229;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static final String f2232 = StringFog.decrypt("YhmcpA==\n", "FmvpwaybFfQ=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public static final String f2231 = StringFog.decrypt("ht+oDIM=\n", "4L7Ef+YWQCk=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public static final List f2230 = Arrays.asList(StringFog.decrypt("f+E=\n", "FocLG+1KdSs=\n"), StringFog.decrypt("eSrO6A==\n", "HEa9jY98GM8=\n"), StringFog.decrypt("6ZKRMA==\n", "h+f9XGE4r1c=\n"), StringFog.decrypt("GuAgmYJZ\n", "aIVU7PA3XdE=\n"), StringFog.decrypt("w0l2qaM=\n", "sDwGzNG+6hg=\n"), StringFog.decrypt("xjHG\n", "skO/a08Z3bg=\n"), StringFog.decrypt("77f3Gqs=\n", "jNaDecM54cE=\n"));

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0538[] f2238 = new C0538[128];

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0538[] f2237 = new C0538[128];

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final HashMap f2236 = new HashMap();

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final HashMap f2235 = new HashMap();

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final HashMap f2234 = new HashMap();

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final HashMap f2233 = new HashMap();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final boolean f2239 = f2228;

    public C0537() {
        String strDecrypt = StringFog.decrypt("DyJoFioDkpALJG4AKFXF5HMzawY=\n", "Lh9UKAEuuL8=\n");
        for (int i = 0; i < strDecrypt.length(); i++) {
            char cCharAt = strDecrypt.charAt(i);
            this.f2238[cCharAt] = new C0538(EnumC0988.f3515, String.valueOf(cCharAt));
        }
        for (String str : Arrays.asList(StringFog.decrypt("1LA=\n", "6Y0LElF6eGk=\n"), StringFog.decrypt("Ia8=\n", "AJLGHPmFPU8=\n"), StringFog.decrypt("XnY=\n", "Ykt6W7IZRdY=\n"), StringFog.decrypt("FZs=\n", "K6YRu9m4oXA=\n"), StringFog.decrypt("o+w=\n", "iMePPB+TtN0=\n"), StringFog.decrypt("R7w=\n", "apE2t/4CWEA=\n"), StringFog.decrypt("6t8=\n", "lqOIzwdis0c=\n"), StringFog.decrypt("6rU=\n", "zJNVlx5PgWE=\n"))) {
            this.f2237[str.charAt(0)] = new C0538(EnumC0988.f3515, str);
        }
        for (String str2 : f2230) {
            this.f2236.put(str2, new C0538(EnumC0988.f3517, str2));
        }
        HashMap map = this.f2236;
        String strDecrypt2 = StringFog.decrypt("p5n/hA==\n", "0+uK4WM8jlM=\n");
        EnumC0988 enumC0988 = EnumC0988.f3511;
        map.put(strDecrypt2, new C0538(enumC0988, StringFog.decrypt("d3pvrA==\n", "AwgayQYjTLE=\n")));
        this.f2236.put(StringFog.decrypt("60qTdAY=\n", "jSv/B2M4Q8U=\n"), new C0538(enumC0988, StringFog.decrypt("zgoZ4X0=\n", "qGt1khinTus=\n")));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static synchronized void m740() {
        C0537 c0537 = f2229;
        f2229 = null;
        if (c0537 != null) {
            c0537.m744();
        }
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final synchronized C0538 m741(String str) {
        EnumC0988 enumC0988;
        try {
            if (this.f2239) {
                return m747(this.f2236, EnumC0988.f3516, str);
            }
            if (f2232.equals(str) || f2231.equals(str)) {
                enumC0988 = EnumC0988.f3511;
            } else {
                enumC0988 = f2230.contains(str) ? EnumC0988.f3517 : EnumC0988.f3516;
            }
            return new C0538(enumC0988, str);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final synchronized C0538 m742(String str) {
        return m747(this.f2235, EnumC0988.f3514, str);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized C0538 m743(String str) {
        return m747(this.f2234, EnumC0988.f3513, str);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized void m744() {
        this.f2236.clear();
        this.f2235.clear();
        this.f2234.clear();
        this.f2233.clear();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0538 m745(char c, char c2) {
        if (this.f2239) {
            return this.f2237[c];
        }
        return new C0538(EnumC0988.f3515, "" + c + c2);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized C0538 m746(String str) {
        return m747(this.f2234, EnumC0988.f3512, str);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0538 m747(HashMap map, EnumC0988 enumC0988, String str) {
        if (!this.f2239) {
            return new C0538(enumC0988, str);
        }
        C0538 c0538 = (C0538) map.get(str);
        if (c0538 != null) {
            return c0538;
        }
        C0538 c0539 = new C0538(enumC0988, str);
        map.put(str, c0539);
        return c0539;
    }
}
