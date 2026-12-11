package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.d93;
import defpackage.gl4;
import defpackage.ql3;
import defpackage.u80;
import java.io.UnsupportedEncodingException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzagn {
    public static long zza(String str) {
        zzagq zzagqVarZzb = zzb(str);
        return zzagqVarZzb.zza().longValue() - zzagqVarZzb.zzb().longValue();
    }

    private static zzagq zzb(String str) {
        ql3.s(str);
        List<String> listZza = zzx.zza('.').zza((CharSequence) str);
        if (listZza.size() < 2) {
            throw new RuntimeException(u80.q("Invalid idToken ", str));
        }
        try {
            return zzagq.zza(new String(d93.x(listZza.get(1)), "UTF-8"));
        } catch (UnsupportedEncodingException e) {
            gl4.m("Unable to decode token", e);
            return null;
        }
    }
}
