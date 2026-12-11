package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Map;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzii extends zzig {
    public final int zzc;

    public zzii(int i, String str, IOException iOException, Map map, zzhv zzhvVar, byte[] bArr) {
        super(b.h(i, "Response code: ", new StringBuilder(String.valueOf(i).length() + 15)), iOException, zzhvVar, 2004, 1);
        this.zzc = i;
    }
}
