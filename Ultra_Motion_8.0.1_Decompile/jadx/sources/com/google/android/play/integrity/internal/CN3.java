package com.google.android.play.integrity.internal;

import android.content.Context;

/* JADX INFO: loaded from: classes8.dex */
public abstract class CN3 {
    public static Context n(Context context) {
        Context applicationContext = context.getApplicationContext();
        return applicationContext != null ? applicationContext : context;
    }
}
