package com.google.android.gms.internal.mlkit_vision_common;

import defpackage.gl4;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzi {
    public static void zza(Object obj, Object obj2) {
        if (obj == null) {
            Objects.toString(obj2);
            gl4.j("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            throw new NullPointerException("null value in entry: " + obj + "=null");
        }
    }
}
