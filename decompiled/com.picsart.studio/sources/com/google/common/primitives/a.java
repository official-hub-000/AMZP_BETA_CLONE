package com.google.common.primitives;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import myobfuscated.p1194ji.c;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static List a(int... iArr) {
        return iArr.length == 0 ? Collections.EMPTY_LIST : new Ints$IntArrayAsList(iArr);
    }

    public static int b(long j) {
        int i = (int) j;
        d.Q("Out of range: %s", j, ((long) i) == j);
        return i;
    }

    public static int c(int i, int i2) {
        if (i2 <= 1073741823) {
            return Math.min(Math.max(i, i2), 1073741823);
        }
        throw new IllegalArgumentException(myobfuscated.p890fD.a.A("min (%s) must be less than or equal to max (%s)", Integer.valueOf(i2), 1073741823));
    }

    public static int d(byte b, byte b2, byte b3, byte b4) {
        return (b << 24) | ((b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (b4 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
    }

    public static int e(int i, int i2, int i3, int[] iArr) {
        while (i2 < i3) {
            if (iArr[i2] == i) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public static int f(long j) {
        if (j > 2147483647L) {
            return Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        return j < -2147483648L ? RecyclerView.UNDEFINED_DURATION : (int) j;
    }

    public static int[] g(Collection collection) {
        if (collection instanceof Ints$IntArrayAsList) {
            return ((Ints$IntArrayAsList) collection).toIntArray();
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000b  */
    /* JADX WARN: Multi-variable type inference failed */
    public static Integer h(String str) {
        byte b;
        Integer num;
        Long lValueOf;
        byte b2;
        str.getClass();
        if (str.isEmpty()) {
            lValueOf = 0;
            num = null;
        } else {
            int i = str.charAt(0) == '-' ? 1 : 0;
            if (i == str.length()) {
                lValueOf = 0;
                num = null;
            } else {
                int i2 = i + 1;
                char cCharAt = str.charAt(i);
                if (cCharAt < 128) {
                    b = c.a[cCharAt];
                } else {
                    byte[] bArr = c.a;
                    b = -1;
                }
                if (b < 0 || b >= 10) {
                    num = null;
                    lValueOf = num;
                } else {
                    long j = -b;
                    long j2 = 10;
                    long j3 = Long.MIN_VALUE / j2;
                    while (true) {
                        if (i2 < str.length()) {
                            int i3 = i2 + 1;
                            char cCharAt2 = str.charAt(i2);
                            if (cCharAt2 < 128) {
                                b2 = c.a[cCharAt2];
                            } else {
                                byte[] bArr2 = c.a;
                                b2 = -1;
                            }
                            if (b2 < 0 || b2 >= 10 || j < j3) {
                                num = null;
                            } else {
                                long j4 = j * j2;
                                num = null;
                                long j5 = b2;
                                if (j4 >= j5 - Long.MIN_VALUE) {
                                    j = j4 - j5;
                                    i2 = i3;
                                }
                            }
                        } else {
                            num = null;
                            if (i != 0) {
                                lValueOf = Long.valueOf(j);
                            } else if (j != Long.MIN_VALUE) {
                                lValueOf = Long.valueOf(-j);
                            }
                        }
                        lValueOf = num;
                    }
                }
            }
        }
        return (lValueOf == 0 || lValueOf.longValue() != ((long) lValueOf.intValue())) ? num : Integer.valueOf(lValueOf.intValue());
    }
}
