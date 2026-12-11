package com.picsart.subscription.screenshot.data;

import myobfuscated.KS.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new ScreenshotDialogRepo$getData$2(this, str, null), bVar);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new ScreenshotDialogRepo$isDataAvailable$2(this, null), bVar);
    }
}
