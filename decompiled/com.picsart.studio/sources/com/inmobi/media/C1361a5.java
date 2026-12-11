package com.inmobi.media;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;

/* JADX INFO: renamed from: com.inmobi.media.a5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1361a5 extends B5 implements Thread.UncaughtExceptionHandler {
    public final Thread.UncaughtExceptionHandler b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1361a5(Thread.UncaughtExceptionHandler uncaughtExceptionHandler, C5 c5) {
        super(c5);
        myobfuscated.Rk0.j.j(c5, "listener");
        this.b = uncaughtExceptionHandler;
    }

    @Override // com.inmobi.media.B5
    public final void a() {
        Thread.setDefaultUncaughtExceptionHandler(this);
    }

    @Override // com.inmobi.media.B5
    public final void b() {
        Thread.setDefaultUncaughtExceptionHandler(this.b);
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        myobfuscated.Rk0.j.j(thread, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        myobfuscated.Rk0.j.j(th, "e");
        this.a.a(new C1387b5(thread, th));
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.b;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
