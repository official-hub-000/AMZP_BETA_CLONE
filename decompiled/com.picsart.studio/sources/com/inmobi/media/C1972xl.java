package com.inmobi.media;

import android.content.Context;
import android.util.Log;
import com.amazon.device.ads.DtbConstants;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.iab.omid.library.inmobi.Omid;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.Ql0.InterfaceC3829i;

/* JADX INFO: renamed from: com.inmobi.media.xl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1972xl {
    public static boolean b;
    public static final C1972xl a = new C1972xl();
    public static final C1816rl c = new C1816rl();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a2, code lost:
    
        if (r8.b(r0) == r1) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1972xl.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static void a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        try {
            if (b(context)) {
                AbstractC1389b7.a(context);
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Qa.a(Pa.a(context, "sdk_version_store"), "db_deletion_failed", true);
                Context context2 = AbstractC1504fj.a;
                Context applicationContext = context.getApplicationContext();
                myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                AbstractC1504fj.a(applicationContext);
            }
        } catch (Exception e) {
            Log.d("xl", "Error in cleaning cache directory", e);
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
        }
    }

    public static boolean a() {
        int i;
        try {
            myobfuscated.Rk0.m.a(myobfuscated.p2285yl0.Q.class).c();
            i = 0;
        } catch (NoClassDefFoundError e) {
            Log.d("xl", "Missing required dependency: com.squareup.okhttp3:okhttp (OkHttpClient)", e);
            i = 1;
        }
        try {
            myobfuscated.Rk0.m.a(InterfaceC3829i.class).c();
        } catch (NoClassDefFoundError e2) {
            i++;
            Log.d("xl", "Missing required dependency: com.squareup.okio:okio (BufferedSource)", e2);
        }
        try {
            myobfuscated.Rk0.m.a(myobfuscated.p791dl0.A.class).c();
        } catch (NoClassDefFoundError e3) {
            i++;
            Log.d("xl", "Missing required dependency: org.jetbrains.kotlinx:kotlinx-coroutines-android (CoroutineScope)", e3);
        }
        try {
            myobfuscated.Rk0.m.a(myobfuscated.p791dl0.K.class).c();
        } catch (NoClassDefFoundError e4) {
            i++;
            Log.d("xl", "Missing required dependency: org.jetbrains.kotlinx:kotlinx-coroutines-android (Dispatchers)", e4);
        }
        try {
            myobfuscated.Rk0.m.a(AdvertisingIdClient.class).c();
        } catch (NoClassDefFoundError e5) {
            i++;
            Log.d("xl", "Missing required dependency: com.google.android.gms:play-services-ads-identifier (AdvertisingIdClient)", e5);
        }
        try {
            myobfuscated.Rk0.m.a(myobfuscated.s1.h.class).c();
        } catch (NoClassDefFoundError e6) {
            i++;
            Log.d("xl", "Missing required dependency: androidx.core:core-ktx (ContextCompat)", e6);
        }
        try {
            myobfuscated.Rk0.m.a(myobfuscated.Jk0.a.class).c();
        } catch (NoClassDefFoundError e7) {
            i++;
            Log.d("xl", "Missing required dependency: Kotlin stdlib (EnumEntries) - upgrade Kotlin version", e7);
        }
        try {
            myobfuscated.Rk0.m.a(myobfuscated.p2298z.i.class).c();
        } catch (NoClassDefFoundError e8) {
            i++;
            Log.d("xl", "Missing required dependency: androidx.browser:browser (CustomTabsClient)", e8);
        }
        try {
            myobfuscated.Rk0.m.a(Omid.class).c();
        } catch (NoClassDefFoundError e9) {
            i++;
            Log.d("xl", "Missing required dependency: com.iab.omid.library.inmobi:omsdk-android (Omid)", e9);
        }
        if (i > 0) {
            myobfuscated.S6.a.z(i, "Total no missing dependencies = ", "xl");
        }
        return i > 0;
    }

    public static boolean b(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        ConcurrentHashMap concurrentHashMap = Qa.b;
        return Pa.a(context, "sdk_version_store").a.getString("sdk_version", null) == null || !myobfuscated.Rk0.j.e(Pa.a(context, "sdk_version_store").a.getString("sdk_version", null), DtbConstants.SDK_VERSION);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009c, code lost:
    
        if (r9.a(r0) == r1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1972xl.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
