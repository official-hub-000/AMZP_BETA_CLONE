package com.google.android.gms.internal.auth;

import android.net.Uri;
import defpackage.n05;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzci {
    private final n05 zza;

    public zzci(n05 n05Var) {
        this.zza = n05Var;
    }

    @Nullable
    public final String zza(@Nullable Uri uri, @Nullable String str, @Nullable String str2, String str3) {
        n05 n05Var;
        if (uri != null) {
            n05Var = (n05) this.zza.get(uri.toString());
        } else {
            n05Var = null;
        }
        if (n05Var == null) {
            return null;
        }
        return (String) n05Var.get("".concat(str3));
    }
}
