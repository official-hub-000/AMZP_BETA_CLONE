package com.inmobi.media;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ak {
    public static final Qa a;
    public static int b;
    public static Integer c;

    static {
        Qa qaA;
        Context context = AbstractC1504fj.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            qaA = Pa.a(context, "imtelemetrydboverflow");
        } else {
            qaA = null;
        }
        a = qaA;
        b = -1;
    }

    public static int a() {
        if (b == -1) {
            Qa qa = a;
            b = qa != null ? qa.a.getInt("count", 0) : 0;
        }
        return b;
    }
}
