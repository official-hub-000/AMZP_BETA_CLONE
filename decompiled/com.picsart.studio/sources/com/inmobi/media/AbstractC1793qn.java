package com.inmobi.media;

import android.app.KeyguardManager;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.PowerManager;

/* JADX INFO: renamed from: com.inmobi.media.qn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1793qn {
    public static final MediaPlayer a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        return Build.VERSION.SDK_INT >= 34 ? myobfuscated.Bj0.a.b(context) : new MediaPlayer();
    }

    public static final void a(MediaPlayer mediaPlayer, U1 u1) {
        myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
        myobfuscated.Rk0.j.j(u1, "audioFocusManager");
        if (Build.VERSION.SDK_INT >= 26) {
            mediaPlayer.setAudioAttributes(u1.d);
        } else {
            mediaPlayer.setAudioStreamType(3);
        }
    }

    public static final boolean a(Context context, boolean z) {
        myobfuscated.Rk0.j.j(context, "<this>");
        Object systemService = context.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        if (powerManager == null) {
            return false;
        }
        Object systemService2 = context.getSystemService("keyguard");
        KeyguardManager keyguardManager = systemService2 instanceof KeyguardManager ? (KeyguardManager) systemService2 : null;
        if (keyguardManager == null) {
            return false;
        }
        return powerManager.isInteractive() && (z || !keyguardManager.isKeyguardLocked());
    }
}
