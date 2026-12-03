package com.alightcreative.widget;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;

/* JADX INFO: loaded from: classes5.dex */
public final class OU {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Vibrator f50975n;

    public OU(Vibrator vibrator) {
        this.f50975n = vibrator;
    }

    public final void n() {
        Vibrator vibrator = this.f50975n;
        if (vibrator == null || Build.VERSION.SDK_INT < 26 || !vibrator.hasAmplitudeControl()) {
            return;
        }
        this.f50975n.vibrate(VibrationEffect.createOneShot(5L, 50));
    }
}
