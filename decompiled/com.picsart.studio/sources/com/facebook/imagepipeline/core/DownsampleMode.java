package com.facebook.imagepipeline.core;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/facebook/imagepipeline/core/DownsampleMode;", "", "ALWAYS", "AUTO", "NEVER", "imagepipeline_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class DownsampleMode {
    public static final DownsampleMode ALWAYS;
    public static final DownsampleMode AUTO;
    public static final DownsampleMode NEVER;
    public static final /* synthetic */ DownsampleMode[] a;
    public static final /* synthetic */ a b;

    static {
        DownsampleMode downsampleMode = new DownsampleMode("ALWAYS", 0);
        ALWAYS = downsampleMode;
        DownsampleMode downsampleMode2 = new DownsampleMode("AUTO", 1);
        AUTO = downsampleMode2;
        DownsampleMode downsampleMode3 = new DownsampleMode("NEVER", 2);
        NEVER = downsampleMode3;
        DownsampleMode[] downsampleModeArr = {downsampleMode, downsampleMode2, downsampleMode3};
        a = downsampleModeArr;
        b = kotlin.enums.a.a(downsampleModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DownsampleMode valueOf(String str) {
        return (DownsampleMode) Enum.valueOf(DownsampleMode.class, str);
    }

    public static DownsampleMode[] values() {
        return (DownsampleMode[]) a.clone();
    }
}
