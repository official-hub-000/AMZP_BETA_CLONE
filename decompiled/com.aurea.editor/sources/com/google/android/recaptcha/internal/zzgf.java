package com.google.android.recaptcha.internal;

import defpackage.hk0;
import defpackage.ky1;
import defpackage.um;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzgf {
    private List zza = ky1.a;

    public final long zza(long[] jArr) {
        Iterator it = hk0.v0(this.zza, um.C0(jArr)).iterator();
        if (!it.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = Long.valueOf(((Number) it.next()).longValue() ^ ((Number) next).longValue());
        }
        return ((Number) next).longValue();
    }

    public final void zzb(long[] jArr) {
        this.zza = um.C0(jArr);
    }
}
