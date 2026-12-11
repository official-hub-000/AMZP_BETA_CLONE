package com.google.android.gms.common.util;

import android.os.Build;
import android.os.StrictMode;
import myobfuscated.p140Gg.a;

/* JADX INFO: loaded from: classes4.dex */
public final class zzd {
    public static StrictMode.VmPolicy a() {
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        if (Build.VERSION.SDK_INT >= 31) {
            StrictMode.setVmPolicy(a.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
        }
        return vmPolicy;
    }
}
