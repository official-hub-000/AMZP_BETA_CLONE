package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.RootConfig;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes6.dex */
public abstract class F8 {
    public static String a;

    static {
        a(G9.a());
        G9.a();
    }

    public static String a() {
        boolean zBooleanValue;
        Boolean bool = AbstractC1631kh.b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC1504fj.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                AbstractC1631kh.b = Boolean.valueOf(Pa.a(context, "user_info_store").a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC1631kh.b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            return null;
        }
        C1774q4 c1774q4 = AbstractC1515g4.a;
        if (myobfuscated.Dk0.u.D0(((RootConfig) c1774q4.a(RootConfig.class)).getIPAddrTPSupport(), AbstractC1530gj.b)) {
            return a;
        }
        Objects.toString(((RootConfig) c1774q4.a(RootConfig.class)).getIPAddrTPSupport());
        return null;
    }

    public static void a(String str) {
        boolean zBooleanValue;
        Boolean bool = AbstractC1631kh.b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC1504fj.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                AbstractC1631kh.b = Boolean.valueOf(Pa.a(context, "user_info_store").a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC1631kh.b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            a = null;
            G9.a(null);
        } else {
            a = str;
            G9.a(str);
        }
    }
}
