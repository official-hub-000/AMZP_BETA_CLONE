package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.z52;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzct {
    public static final zzct zza = new zzct("", "", false);
    private final String zzb;
    private final String zzc;
    private final boolean zzd;

    static {
        new zzct("\n", "  ", true);
    }

    private zzct(String str, String str2, boolean z) {
        Objects.requireNonNull(str, "newline == null");
        Objects.requireNonNull(str2, "indent == null");
        if (!str.matches("[\r\n]*")) {
            z52.o("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            z52.o("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.zzb = str;
        this.zzc = str2;
        this.zzd = z;
    }

    public final String zza() {
        return this.zzc;
    }

    public final String zzb() {
        return this.zzb;
    }

    public final boolean zzc() {
        return this.zzd;
    }
}
