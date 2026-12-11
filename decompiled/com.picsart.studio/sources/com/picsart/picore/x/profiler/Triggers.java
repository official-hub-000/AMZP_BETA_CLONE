package com.picsart.picore.x.profiler;

import myobfuscated.p1469nQ.b;

/* JADX INFO: loaded from: classes7.dex */
public class Triggers extends b {
    public static native long jTriggersCreateFromProfiler(long j);

    public static native void jTriggersDelete(long j);

    public static native void jTriggersSetEveryLastRuns(long j, int i);

    public final void e(int i) {
        jTriggersSetEveryLastRuns(d(), i);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jTriggersDelete(d());
        super.free();
        return true;
    }
}
