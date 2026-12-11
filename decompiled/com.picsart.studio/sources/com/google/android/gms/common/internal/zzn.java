package com.google.android.gms.common.internal;

import android.os.UserHandle;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzn {
    public final String a;
    public final String b;
    public final boolean c;
    public final UserHandle d;

    public zzn(String str, String str2, boolean z, UserHandle userHandle) {
        Preconditions.e(str);
        this.a = str;
        Preconditions.e(str2);
        this.b = str2;
        this.c = z;
        this.d = userHandle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzn)) {
            return false;
        }
        zzn zznVar = (zzn) obj;
        return Objects.a(this.a, zznVar.a) && Objects.a(this.b, zznVar.b) && Objects.a(null, null) && this.c == zznVar.c && Objects.a(this.d, zznVar.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, 4225, Boolean.valueOf(this.c), this.d});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        Preconditions.h(null);
        throw null;
    }
}
