package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0762 extends AbstractC0997 implements InterfaceC0796, InterfaceC0501 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final InterfaceC0796 f2808;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final Object f2809;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final Map f2810;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final Collection f2811;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Field f2812;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final String f2807 = StringFog.decrypt("Vz0a6YfOsYB9MxTFicqb\n", "GF9wjOS69+k=\n");

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final String f2806 = StringFog.decrypt("DyeoGdEGbis=\n", "aELcT7BqG04=\n");

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static final String f2805 = StringFog.decrypt("qtDQe2IQHh4=\n", "2bWkLQN8a3s=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public static final String f2804 = StringFog.decrypt("9ojh79FYOQ==\n", "n/unhrQ0XS0=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public static final String f2803 = StringFog.decrypt("UBy/vSnCCcs=\n", "N3nL+0CnZa8=\n");

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public static final String f2802 = StringFog.decrypt("2owzCFT7EVTHlh8J\n", "s/9wZziXdDc=\n");

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static final String f2801 = StringFog.decrypt("974ii4hWY//zrz+niQ==\n", "kNtWyOc6D5o=\n");

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public static final String f2800 = StringFog.decrypt("JqYeffc=\n", "T9VTHId9VPs=\n");

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public static final String f2799 = StringFog.decrypt("2M/DdnSN\n", "v6q3OxX9cjA=\n");

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static final String f2798 = StringFog.decrypt("agZds0Q+S855\n", "DWMp4yVMLqA=\n");

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public static final String f2797 = StringFog.decrypt("tfSAb/Ww7k+88pE=\n", "0pH0JpvDmi4=\n");

    public C0762(Field field, Object obj, InterfaceC0796 interfaceC0796) {
        this.f2812 = field;
        this.f2809 = obj;
        this.f2808 = interfaceC0796;
    }

    public C0762(Collection collection, Object obj, InterfaceC0796 interfaceC0796) {
        this.f2811 = collection;
        this.f2809 = obj;
        this.f2808 = interfaceC0796;
    }

    public C0762(Map map, Object obj, InterfaceC0796 interfaceC0796) {
        this.f2810 = map;
        this.f2809 = obj;
        this.f2808 = interfaceC0796;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Object m887() {
        Field field = this.f2812;
        if (field != null) {
            try {
                return field.get(this.f2809);
            } catch (Exception unused) {
                return null;
            }
        }
        if (this.f2811 == null && this.f2810 == null) {
            return null;
        }
        return this.f2809;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0501
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo479(C0120 c0120, String str, ArrayList arrayList, C0947 c0947, C0987 c0987) {
        try {
            boolean z = true;
            switch (str.hashCode()) {
                case -2039060844:
                    if (str.equals(f2801)) {
                        return this.f2811;
                    }
                    break;
                case -1661939189:
                    if (str.equals(f2797)) {
                        return this.f2809;
                    }
                    break;
                case -1249356250:
                    if (str.equals(f2799)) {
                        return this.f2810;
                    }
                    break;
                case 100472786:
                    if (str.equals(f2800)) {
                        if (this.f2810 == null) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    }
                    break;
                case 429960040:
                    if (str.equals(f2802)) {
                        if (this.f2811 == null) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    }
                    break;
                case 700591008:
                    if (str.equals(f2798)) {
                        return this.f2808;
                    }
                    break;
                case 1406685743:
                    if (str.equals(f2805)) {
                        Object objM1012 = AbstractC0997.m1012(arrayList, 0, Object.class);
                        Field field = this.f2812;
                        if (field != null) {
                            try {
                                field.set(this.f2809, objM1012);
                                break;
                            } catch (Exception unused) {
                            }
                        }
                        return null;
                    }
                    break;
                case 1953253188:
                    if (str.equals(f2803)) {
                        return this.f2812;
                    }
                    break;
                case 1967798203:
                    if (str.equals(f2806)) {
                        return m887();
                    }
                    break;
                case 2058833392:
                    if (str.equals(f2804)) {
                        if (this.f2812 == null) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    }
                    break;
            }
            new C2075q(c0120, c0987, f2807, str).m888(c0120.m527());
        } catch (Exception e) {
            AbstractC0995.m1010(c0120.m527(), AbstractC0901.m923("IQ==\n", "Br+AQ3/STws=\n", AbstractC0666.m816("sNxECSMf8WWcwlNGNEfjboDaXwg2H8lvn8tVEhdW42GR51sWPR/obIHHQANxUuN5ncFSRnY=\n", "9a42ZlE/hg0=\n", new StringBuilder(), str)), e, null);
        }
        return null;
    }
}
