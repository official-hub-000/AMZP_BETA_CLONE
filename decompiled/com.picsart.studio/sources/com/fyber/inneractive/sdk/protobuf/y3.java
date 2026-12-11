package com.fyber.inneractive.sdk.protobuf;

import com.applovin.shadow.okio.Utf8;
import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: loaded from: classes4.dex */
public abstract class y3 {
    public static void a(byte b, byte b2, byte b3, byte b4, char[] cArr, int i) throws n1 {
        if (!b(b2)) {
            if ((((b2 + 112) + (b << 28)) >> 30) == 0 && !b(b3) && !b(b4)) {
                int i2 = ((b & 7) << 18) | ((b2 & Utf8.REPLACEMENT_BYTE) << 12) | ((b3 & Utf8.REPLACEMENT_BYTE) << 6) | (b4 & Utf8.REPLACEMENT_BYTE);
                cArr[i] = (char) ((i2 >>> 10) + Utf8.HIGH_SURROGATE_HEADER);
                cArr[i + 1] = (char) ((i2 & IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE) + Utf8.LOG_SURROGATE_HEADER);
                return;
            }
        }
        throw new n1("Protocol message had invalid UTF-8.");
    }

    public static void a(byte b, byte b2, byte b3, char[] cArr, int i) throws n1 {
        if (b(b2) || ((b == -32 && b2 < -96) || ((b == -19 && b2 >= -96) || b(b3)))) {
            throw new n1("Protocol message had invalid UTF-8.");
        }
        cArr[i] = (char) (((b & 15) << 12) | ((b2 & Utf8.REPLACEMENT_BYTE) << 6) | (b3 & Utf8.REPLACEMENT_BYTE));
    }

    public static void a(byte b, byte b2, char[] cArr, int i) throws n1 {
        if (b < -62 || b(b2)) {
            throw new n1("Protocol message had invalid UTF-8.");
        }
        cArr[i] = (char) (((b & 31) << 6) | (b2 & Utf8.REPLACEMENT_BYTE));
    }

    public static boolean a(byte b) {
        return b >= 0;
    }

    public static boolean b(byte b) {
        return b > -65;
    }
}
