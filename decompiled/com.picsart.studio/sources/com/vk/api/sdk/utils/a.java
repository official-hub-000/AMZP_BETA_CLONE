package com.vk.api.sdk.utils;

import android.graphics.Point;
import android.os.Build;
import java.util.Arrays;
import java.util.Locale;
import myobfuscated.Ck0.g;
import myobfuscated.Ql0.C3827g;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final String a;
    public final String b;
    public final Point c;
    public final g d = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.utils.DefaultUserAgent$stringify$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final String invoke() {
            Locale locale = Locale.US;
            a aVar = this.this$0;
            aVar.getClass();
            String str = aVar.a;
            String str2 = aVar.b;
            Integer numValueOf = Integer.valueOf(Build.VERSION.SDK_INT);
            String property = System.getProperty("user.language");
            Point point = this.this$0.c;
            Integer numValueOf2 = Integer.valueOf(Math.max(point.x, point.y));
            Point point2 = this.this$0.c;
            String str3 = String.format(locale, "%s/%s-%s (Android %s; SDK %d; %s; %s %s; %s; %dx%d)", Arrays.copyOf(new Object[]{"VKAndroidSDK", str, str2, Build.VERSION.RELEASE, numValueOf, Build.CPU_ABI, Build.MANUFACTURER, Build.MODEL, property, numValueOf2, Integer.valueOf(Math.min(point2.x, point2.y))}, 11));
            int iCharCount = 0;
            while (iCharCount < str3.length()) {
                int iCodePointAt = str3.codePointAt(iCharCount);
                if (32 > iCodePointAt || iCodePointAt >= 127) {
                    C3827g c3827g = new C3827g();
                    c3827g.G(0, iCharCount, str3);
                    while (iCharCount < str3.length()) {
                        int iCodePointAt2 = str3.codePointAt(iCharCount);
                        c3827g.J((32 > iCodePointAt2 || iCodePointAt2 >= 127) ? 63 : iCodePointAt2);
                        iCharCount += Character.charCount(iCodePointAt2);
                    }
                    return c3827g.readUtf8();
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
            return str3;
        }
    });

    public a(String str, String str2, Point point) {
        this.a = str;
        this.b = str2;
        this.c = point;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b.equals(aVar.b) && this.c.equals(aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(-61246432, 31, this.a), 31, this.b);
    }

    public final String toString() {
        return "DefaultUserAgent(prefix=VKAndroidSDK, appVersion=" + this.a + ", appBuild=" + this.b + ", displaySize=" + this.c + ')';
    }
}
