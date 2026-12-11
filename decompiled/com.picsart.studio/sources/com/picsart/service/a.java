package com.picsart.service;

import android.content.Context;
import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;

    public a(Context context) {
        this.a = context;
    }

    public final Object a(b bVar) {
        return com.picsart.coroutine.a.c(new AppFontProviderImpl$getMedium$2(this, null), bVar);
    }

    public final Object b(b bVar) {
        return com.picsart.coroutine.a.c(new AppFontProviderImpl$getSemiBold$2(this, null), bVar);
    }
}
