package com.google.ar.core;

import defpackage.gl4;
import defpackage.x86;

/* JADX INFO: loaded from: classes.dex */
public enum PlaybackStatus {
    NONE(0),
    OK(1),
    IO_ERROR(2),
    FINISHED(3);

    final int nativeCode;

    PlaybackStatus(int i) {
        this.nativeCode = i;
    }

    public static PlaybackStatus forNumber(int i) {
        for (PlaybackStatus playbackStatus : values()) {
            if (playbackStatus.nativeCode == i) {
                return playbackStatus;
            }
        }
        gl4.r(x86.a((byte) 50, i, "Unexpected value for native PlaybackStatus, value="));
        return null;
    }
}
