package com.picsart.userProjects.internal.utils;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static String a(long j) {
        boolean z = j < 0;
        if (z) {
            j = -j;
        }
        float f = j;
        FileSizeUnits fileSizeUnits = FileSizeUnits.BYTE;
        int length = FileSizeUnits.values().length;
        long jLongValue = 1;
        for (int i = 1; i < length; i++) {
            if (f > 900.0f) {
                fileSizeUnits = FileSizeUnits.values()[i];
                jLongValue = (fileSizeUnits == FileSizeUnits.KB ? 1024 : Long.valueOf(jLongValue * ((long) 1024))).longValue();
                f /= 1024;
            }
        }
        String str = (jLongValue == 1 || f >= 100.0f) ? "%.0f" : "%.2f";
        if (z) {
            f = -f;
        }
        myobfuscated.Bf0.a aVar = new myobfuscated.Bf0.a(String.format(str, Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)), fileSizeUnits.getSymbol());
        return myobfuscated.S6.a.m(aVar.b(), " ", aVar.a());
    }
}
