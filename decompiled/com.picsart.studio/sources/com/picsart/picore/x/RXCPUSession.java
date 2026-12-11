package com.picsart.picore.x;

/* JADX INFO: loaded from: classes7.dex */
public class RXCPUSession extends RXSession {
    public RXCPUSession() {
        super(jRXAndroidCPUSessionCreate(50.0f));
    }

    private static native long jRXAndroidCPUSessionCreate(float f);
}
