package com.snapchat.kit.sdk.core.config;

import android.content.SharedPreferences;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.Mg0.e;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public int a;
    public ConfigClient b;
    public ArrayList c;
    public SharedPreferences d;

    public static void a(b bVar) {
        synchronized (bVar) {
            try {
                bVar.a = f$a.a;
                Iterator it = bVar.c.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.Sg0.b) it.next()).getClass();
                }
                bVar.c.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void b(myobfuscated.Sg0.b bVar) {
        if (this.a == f$a.c) {
            try {
                bVar.a(this.d.getFloat("com.snapchat.kit.sdk.core.config.skateSampleRate", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                return;
            } catch (ClassCastException unused) {
                return;
            }
        }
        this.c.add(bVar);
        int i = this.a;
        int i2 = f$a.b;
        if (i == i2) {
            return;
        }
        this.a = i2;
        this.b.fetchConfig(new a("query($kitVersion: String!) {config(kitVersion: $kitVersion) {skateConfig{sampleRate}}}", new HashMap<String, Object>() { // from class: com.snapchat.kit.sdk.core.config.f$1
            {
                put("kitVersion", "1.13.2");
            }
        })).enqueue(new e(this));
    }
}
