package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
public final class zzvk {
    private final String zza;

    public zzvk(String str) {
        ql3.v(str, "Null FID");
        int length = str.length();
        ql3.p("Invalid FID: must be exactly 22 characters: ".concat(str), length == 22);
        char cCharAt = str.charAt(0);
        ql3.p("Invalid FID: must start with [c-f]: ".concat(str), cCharAt >= 'c' && cCharAt <= 'f');
        for (int i = 0; i < length; i++) {
            char cCharAt2 = str.charAt(i);
            ql3.p("Invalid FID: must contain only URL-safe base-64 characters: ".concat(str), (cCharAt2 >= '0' && cCharAt2 <= '9') || (cCharAt2 >= 'a' && cCharAt2 <= 'z') || ((cCharAt2 >= 'A' && cCharAt2 <= 'Z') || cCharAt2 == '-' || cCharAt2 == '_'));
        }
        this.zza = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzvk) {
            return this.zza.equals(((zzvk) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final String zza() {
        return this.zza;
    }
}
