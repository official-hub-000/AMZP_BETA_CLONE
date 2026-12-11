package com.airbnb.lottie;

import myobfuscated.R4.D;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class RenderMode {
    public static final RenderMode AUTOMATIC;
    public static final RenderMode HARDWARE;
    public static final RenderMode SOFTWARE;
    public static final /* synthetic */ RenderMode[] a;

    static {
        RenderMode renderMode = new RenderMode("AUTOMATIC", 0);
        AUTOMATIC = renderMode;
        RenderMode renderMode2 = new RenderMode("HARDWARE", 1);
        HARDWARE = renderMode2;
        RenderMode renderMode3 = new RenderMode("SOFTWARE", 2);
        SOFTWARE = renderMode3;
        a = new RenderMode[]{renderMode, renderMode2, renderMode3};
    }

    public static RenderMode valueOf(String str) {
        return (RenderMode) Enum.valueOf(RenderMode.class, str);
    }

    public static RenderMode[] values() {
        return (RenderMode[]) a.clone();
    }

    public boolean useSoftwareRendering(int i, boolean z, int i2) {
        int i3 = D.a[ordinal()];
        if (i3 == 1) {
            return false;
        }
        if (i3 != 2) {
            return (z && i < 28) || i2 > 4 || i <= 25;
        }
        return true;
    }
}
