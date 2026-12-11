package com.picsart.picore.x.profiler;

import com.picsart.picore.x.RXSession;
import myobfuscated.p1469nQ.b;

/* JADX INFO: loaded from: classes7.dex */
public class RXProfiler extends b {
    public RXProfiler(RXSession rXSession) {
        super(jCreateProfilerWeakFromSession(rXSession.d()));
    }

    public static native long jCreateProfilerWeakFromSession(long j);

    public static native void jDeleteProfiler(long j);

    public static native void jProfilerSetEnabled(long j, boolean z);

    public final Triggers e() {
        return new Triggers(Triggers.jTriggersCreateFromProfiler(d()));
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteProfiler(d());
        super.free();
        return true;
    }

    public final void g(boolean z) {
        jProfilerSetEnabled(d(), z);
    }
}
