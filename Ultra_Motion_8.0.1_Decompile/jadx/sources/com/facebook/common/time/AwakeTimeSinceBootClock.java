package com.facebook.common.time;

import Hh.Ml;
import Jv.w6;

/* JADX INFO: loaded from: classes2.dex */
@Ml
public class AwakeTimeSinceBootClock implements w6 {

    @Ml
    private static final AwakeTimeSinceBootClock INSTANCE = new AwakeTimeSinceBootClock();

    private AwakeTimeSinceBootClock() {
    }

    @Ml
    public static AwakeTimeSinceBootClock get() {
        return INSTANCE;
    }

    @Override // Jv.w6, Jv.n
    @Ml
    public /* bridge */ /* synthetic */ long now() {
        return super.now();
    }

    @Override // Jv.w6, Jv.n
    @Ml
    public long nowNanos() {
        return System.nanoTime();
    }
}
