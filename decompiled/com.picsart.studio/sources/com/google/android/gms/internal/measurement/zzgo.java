package com.google.android.gms.internal.measurement;

import android.net.Uri;
import myobfuscated.C.K;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgo implements zzgt {
    private final K zza;

    public zzgo(K k) {
        this.zza = k;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0019 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    /* JADX WARN: Code duplicated, block: B:8:0x000e  */
    @Override // com.google.android.gms.internal.measurement.zzgt
    public final String zza(Uri uri, String str, String str2, String str3) {
        K k;
        if (uri == null) {
            if (str == null) {
                k = null;
            }
            if (k == null) {
                return null;
            }
            if (str2 != null) {
                str3 = a.l(str2, str3);
            }
            return (String) k.get(str3);
        }
        str = uri.toString();
        K k2 = this.zza;
        if (k2 == null) {
            k = null;
        } else {
            k = (K) k2.get(str);
        }
        if (k == null) {
            return null;
        }
        if (str2 != null) {
            str3 = a.l(str2, str3);
        }
        return (String) k.get(str3);
    }
}
