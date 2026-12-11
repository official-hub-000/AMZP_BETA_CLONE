package com.inmobi.media;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.da, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1444da {
    public static Qa a;

    public static final Qa a() {
        Qa qaA;
        if (a == null) {
            Context context = AbstractC1504fj.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                qaA = Pa.a(context, "CrashSession-store");
            } else {
                qaA = null;
            }
            a = qaA;
        }
        return a;
    }
}
