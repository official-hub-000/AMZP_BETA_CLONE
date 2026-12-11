package com.ironsource;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Build;
import android.os.ext.SdkExtensions;
import androidx.media3.common.PlaybackException;

/* JADX INFO: renamed from: com.ironsource.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2269l0 {
    public static final C2269l0 a = new C2269l0();

    private C2269l0() {
    }

    @SuppressLint({"WrongConstant", "NewApi"})
    public static final int a() {
        if (Build.VERSION.SDK_INT < 30) {
            return 0;
        }
        try {
            return SdkExtensions.getExtensionVersion(PlaybackException.CUSTOM_ERROR_CODE_BASE);
        } catch (Exception e) {
            C2309n4.d().a(e);
            return 0;
        }
    }

    @SuppressLint({"NewApi"})
    public static final myobfuscated.p662c.a a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        if (Build.VERSION.SDK_INT < 30 || a() < 4) {
            return null;
        }
        try {
            if (context.getSystemService(myobfuscated.p662c.a.class) == null) {
                return null;
            }
            throw new ClassCastException();
        } catch (Exception unused) {
            return null;
        }
    }

    public static /* synthetic */ void b() {
    }
}
