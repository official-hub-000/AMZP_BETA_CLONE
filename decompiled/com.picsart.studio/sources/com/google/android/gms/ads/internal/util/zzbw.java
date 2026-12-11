package com.google.android.gms.ads.internal.util;

import android.content.SharedPreferences;
import j$.util.Objects;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
final class zzbw implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final String a;
    public final /* synthetic */ zzbz b;

    public zzbw(zzbz zzbzVar, String str) {
        Objects.requireNonNull(zzbzVar);
        this.b = zzbzVar;
        this.a = str;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        zzbz zzbzVar = this.b;
        synchronized (zzbzVar) {
            try {
                Iterator it = zzbzVar.b.iterator();
                while (it.hasNext()) {
                    ((zzbx) it.next()).zza(sharedPreferences, this.a, str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
