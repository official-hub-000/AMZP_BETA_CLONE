package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.p2280yj.RunnableC5708g;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Yk {
    public static C1952x1 a;

    public static void a() {
        try {
            c();
            b();
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public static void a(boolean z) {
        C1952x1 c1952x1 = a;
        if (c1952x1 == null) {
            return;
        }
        if (z) {
            c1952x1.b = null;
        } else if (c1952x1.b == null) {
            AbstractC1504fj.g.submit(new RunnableC5708g(4));
        }
    }

    public static void b() {
        String str;
        try {
            C1952x1 c1952x1 = a;
            if (c1952x1 == null || (str = c1952x1.b) == null) {
                return;
            }
            Xb.a((byte) 2, "Yk", "Publisher device Id is ".concat(str));
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public static void c() {
        boolean z;
        boolean zBooleanValue;
        C1952x1 c1952x1;
        try {
            Context context = AbstractC1504fj.a;
            if (context != null) {
                C1952x1 c1952x2 = new C1952x1();
                try {
                    myobfuscated.Rk0.m.a(AdvertisingIdClient.class).c();
                    try {
                        AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
                        myobfuscated.Rk0.j.i(advertisingIdInfo, "getAdvertisingIdInfo(...)");
                        c1952x2.b = advertisingIdInfo.getId();
                        c1952x2.a(advertisingIdInfo.isLimitAdTrackingEnabled());
                        a = c1952x2;
                        Boolean bool = AbstractC1631kh.b;
                        if (bool == null) {
                            Context context2 = AbstractC1504fj.a;
                            z = false;
                            if (context2 != null) {
                                ConcurrentHashMap concurrentHashMap = Qa.b;
                                AbstractC1631kh.b = Boolean.valueOf(Pa.a(context2, "user_info_store").a.getBoolean("user_age_restricted", false));
                            }
                            Boolean bool2 = AbstractC1631kh.b;
                            if (bool2 != null) {
                                zBooleanValue = bool2.booleanValue();
                            }
                            if (z || (c1952x1 = a) == null) {
                                return;
                            }
                            c1952x1.b = null;
                            return;
                            e.getMessage();
                        }
                        zBooleanValue = bool.booleanValue();
                        z = zBooleanValue;
                        if (z) {
                            return;
                        } else {
                            return;
                        }
                    } catch (Throwable th) {
                        th.getMessage();
                        return;
                    }
                } catch (NoClassDefFoundError unused) {
                    return;
                }
                e.getMessage();
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public static final void d() {
        c();
    }
}
