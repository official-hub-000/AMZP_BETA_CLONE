package com.fyber.inneractive.sdk.config;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.google.android.gms.fido.common.bH.gUxOLwRQBPPLC;

/* JADX INFO: loaded from: classes9.dex */
public abstract class n {
    public static void a(Context context, w wVar) {
        String string = null;
        boolean z2 = false;
        try {
            ContentResolver contentResolver = context.getContentResolver();
            z2 = Settings.Secure.getInt(contentResolver, "limit_ad_tracking") != 0;
            if (!z2) {
                string = Settings.Secure.getString(contentResolver, gUxOLwRQBPPLC.bVzpM);
            }
        } catch (Settings.SettingNotFoundException unused) {
        }
        if (string != null) {
            synchronized (wVar) {
                v vVar = wVar.f57292b;
                vVar.f57288a = string;
                vVar.f57289b = z2;
                vVar.f57290c = true;
            }
        }
    }
}
