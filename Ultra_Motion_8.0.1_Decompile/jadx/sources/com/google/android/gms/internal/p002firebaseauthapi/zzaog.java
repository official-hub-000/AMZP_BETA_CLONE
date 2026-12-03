package com.google.android.gms.internal.p002firebaseauthapi;

import java.text.SimpleDateFormat;

/* JADX INFO: loaded from: classes4.dex */
final class zzaog extends ThreadLocal<SimpleDateFormat> {
    zzaog() {
    }

    @Override // java.lang.ThreadLocal
    protected final /* synthetic */ SimpleDateFormat initialValue() {
        return zzaoe.zza();
    }
}
