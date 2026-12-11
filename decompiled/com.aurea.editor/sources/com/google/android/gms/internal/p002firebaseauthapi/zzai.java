package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.u42;
import defpackage.u80;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
final class zzai {
    public static void zza(Object obj, Object obj2) {
        if (obj == null) {
            gl4.j("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            gl4.j(u42.n("null value in entry: ", String.valueOf(obj), "=null"));
        }
    }

    public static int zza(int i, String str) {
        if (i >= 0) {
            return i;
        }
        z52.o(u80.r(str, " cannot be negative but was: ", i));
        return 0;
    }
}
