package com.google.ar.core;

import defpackage.gl4;
import defpackage.x86;

/* JADX INFO: loaded from: classes.dex */
public enum TrackingState {
    TRACKING(0),
    PAUSED(1),
    STOPPED(2);

    final int nativeCode;

    TrackingState(int i) {
        this.nativeCode = i;
    }

    public static TrackingState forNumber(int i) {
        for (TrackingState trackingState : values()) {
            if (trackingState.nativeCode == i) {
                return trackingState;
            }
        }
        gl4.r(x86.a((byte) 49, i, "Unexpected value for native TrackingState, value="));
        return null;
    }
}
