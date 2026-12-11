package com.google.android.gms.internal.measurement;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcz extends Handler {
    public zzcz() {
        Looper.getMainLooper();
    }

    public zzcz(Looper looper) {
        super(looper);
        Looper.getMainLooper();
    }
}
