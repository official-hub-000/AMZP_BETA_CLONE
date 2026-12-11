package com.inmobi.media;

import android.content.Context;
import android.os.Process;
import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.PropertyReference1Impl;

/* JADX INFO: renamed from: com.inmobi.media.mj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1685mj {
    public static final C1685mj a;
    public static final /* synthetic */ myobfuscated.Yk0.p[] b;
    public static final String c;
    public static String d;
    public static boolean e;
    public static long f;
    public static final List g;
    public static final AtomicBoolean h;
    public static final Qa i;
    public static final M1 j;
    public static final M1 k;

    static {
        Qa qaA;
        int i2 = -1;
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(C1685mj.class, "sessionCnt", "getSessionCnt()I", 0);
        myobfuscated.Rk0.m.a.getClass();
        b = new myobfuscated.Yk0.p[]{propertyReference1Impl, new PropertyReference1Impl(C1685mj.class, "userRetention", "getUserRetention()I", 0)};
        a = new C1685mj();
        c = "mj";
        g = myobfuscated.Ck0.l.T(0, 0, 0, 0);
        h = new AtomicBoolean(false);
        Context context = AbstractC1504fj.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            qaA = Pa.a(context, "session_pref_file");
        } else {
            qaA = null;
        }
        i = qaA;
        int i3 = 12;
        j = new M1(i2, new myobfuscated.p2280yj.A(18), i3);
        k = new M1(i2, new myobfuscated.p2280yj.A(19), i3);
    }

    public static final int a() {
        a.getClass();
        Qa qa = i;
        if (qa == null) {
            return 0;
        }
        return qa.a.getInt("cnt", 0);
    }

    public static void a(String str, Boolean bool) {
        myobfuscated.Rk0.j.j(str, "adtype");
        if (str.equals("banner") && a(1)) {
            List list = g;
            list.set(0, Integer.valueOf(Math.min(((Number) list.get(0)).intValue() + 1, Api.BaseClientBuilder.API_PRIORITY_OTHER)));
        }
        if (str.equals("int") && !myobfuscated.Rk0.j.e(bool, Boolean.TRUE) && a(2)) {
            List list2 = g;
            list2.set(1, Integer.valueOf(Math.min(((Number) list2.get(1)).intValue() + 1, Api.BaseClientBuilder.API_PRIORITY_OTHER)));
        }
        if (str.equals(IronSourceConstants.EVENTS_NATIVE) && a(4)) {
            List list3 = g;
            list3.set(3, Integer.valueOf(Math.min(((Number) list3.get(3)).intValue() + 1, Api.BaseClientBuilder.API_PRIORITY_OTHER)));
        }
        if (myobfuscated.Rk0.j.e(bool, Boolean.TRUE) && a(3)) {
            List list4 = g;
            list4.set(2, Integer.valueOf(Math.min(((Number) list4.get(2)).intValue() + 1, Api.BaseClientBuilder.API_PRIORITY_OTHER)));
        }
    }

    public static boolean a(int i2) {
        return ((SignalsConfig) AbstractC1515g4.a.a(SignalsConfig.class)).getSession().getSigControlList().contains(Integer.valueOf(i2));
    }

    public static final int b() {
        a.getClass();
        Qa qa = i;
        if (qa == null) {
            return 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        return Math.min((int) ((jCurrentTimeMillis - qa.a.getLong("u-ret", jCurrentTimeMillis)) / VideoShareHandler.STALE_COPY_AGE_MS), Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    public static void c() {
        if (h.getAndSet(true)) {
            return;
        }
        if (AbstractC1970xj.a().getSessionEnabled()) {
            d = myobfuscated.S6.a.k("toString(...)");
            myobfuscated.Rk0.j.i(c, "TAG");
        }
        f = System.currentTimeMillis() - Process.getElapsedCpuTime();
        if (a(5)) {
            Qa qa = i;
            if (qa != null) {
                qa.a("cnt", Math.min(qa.a.getInt("cnt", 0) + 1, Api.BaseClientBuilder.API_PRIORITY_OTHER), false);
            }
            j.a();
        }
        if (a(6)) {
            Qa qa2 = i;
            if (qa2 != null && !qa2.a.contains("u-ret")) {
                qa2.a("u-ret", System.currentTimeMillis(), false);
            }
            k.a();
        }
    }
}
