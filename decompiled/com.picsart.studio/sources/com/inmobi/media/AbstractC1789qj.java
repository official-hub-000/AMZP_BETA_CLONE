package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: renamed from: com.inmobi.media.qj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1789qj {
    public static SharedPreferences a() {
        Context context = AbstractC1504fj.a;
        String strL = myobfuscated.S6.a.l(context != null ? context.getPackageName() : null, "_preferences");
        if (context != null) {
            return context.getSharedPreferences(strL, 0);
        }
        return null;
    }
}
