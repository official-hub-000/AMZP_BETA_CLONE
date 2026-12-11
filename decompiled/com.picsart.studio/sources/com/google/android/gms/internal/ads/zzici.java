package com.google.android.gms.internal.ads;

import com.amazon.aps.shared.util.APSSharedUtil;
import com.ironsource.Xa;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes5.dex */
public final class zzici {
    public static BigDecimal zza(String str) throws NumberFormatException {
        zzc(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < Xa.s) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(String.valueOf(str)));
    }

    public static BigInteger zzb(String str) throws NumberFormatException {
        zzc(str);
        return new BigInteger(str);
    }

    private static void zzc(String str) {
        if (str.length() <= 10000) {
            return;
        }
        String strSubstring = str.substring(0, 30);
        throw new NumberFormatException(myobfuscated.S6.a.o("Number string too large: ", strSubstring, new StringBuilder(String.valueOf(strSubstring).length() + 28), APSSharedUtil.TRUNCATE_SEPARATOR));
    }
}
