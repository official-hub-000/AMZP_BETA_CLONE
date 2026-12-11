package com.google.android.recaptcha.internal;

import android.webkit.WebView;
import defpackage.c93;
import defpackage.u41;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzed {
    private final WebView zza;
    private final u41 zzb;

    public zzed(WebView webView, u41 u41Var) {
        this.zza = webView;
        this.zzb = u41Var;
    }

    public final void zzb(String str, String... strArr) {
        c93.Y(this.zzb, null, new zzec((String[]) Arrays.copyOf(strArr, strArr.length), this, str, null), 3);
    }
}
