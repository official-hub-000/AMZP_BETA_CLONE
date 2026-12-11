package com.google.android.gms.internal.play_billing;

import defpackage.gl4;
import defpackage.u42;

/* JADX INFO: loaded from: classes.dex */
final class zzbr {
    public static void zza(Object obj, Object obj2) {
        if (obj == null) {
            gl4.j("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            gl4.j(u42.n("null value in entry: ", obj.toString(), "=null"));
        }
    }
}
