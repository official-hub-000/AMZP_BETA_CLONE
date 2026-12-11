package com.vungle.ads.internal.util;

import android.content.Context;
import android.content.Intent;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static void a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        d.a(d.f, context);
    }

    public static void a(b bVar) {
        myobfuscated.Rk0.j.j(bVar, "listener");
        d.a(d.f, bVar);
    }

    public static boolean a() {
        return d.a(d.f);
    }

    public static boolean a(Context context, Intent intent, Intent intent2, com.vungle.ads.internal.ui.m mVar) {
        myobfuscated.Rk0.j.j(context, "context");
        d dVar = d.f;
        if (d.a(dVar)) {
            return d.a(dVar, context, intent, intent2, mVar);
        }
        dVar.d = new c(new WeakReference(context), intent, intent2, mVar);
        return false;
    }

    public static void b(b bVar) {
        myobfuscated.Rk0.j.j(bVar, "listener");
        d.f.a(bVar);
    }
}
