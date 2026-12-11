package com.picsart.editor.bitmap.configs;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;", "", "LINEAR", "RADIAL", "CONIC", "_editor_bitmap_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GradientTypeConfig {
    public static final GradientTypeConfig CONIC;
    public static final GradientTypeConfig LINEAR;
    public static final GradientTypeConfig RADIAL;
    public static final /* synthetic */ GradientTypeConfig[] a;
    public static final /* synthetic */ a b;

    static {
        GradientTypeConfig gradientTypeConfig = new GradientTypeConfig("LINEAR", 0);
        LINEAR = gradientTypeConfig;
        GradientTypeConfig gradientTypeConfig2 = new GradientTypeConfig("RADIAL", 1);
        RADIAL = gradientTypeConfig2;
        GradientTypeConfig gradientTypeConfig3 = new GradientTypeConfig("CONIC", 2);
        CONIC = gradientTypeConfig3;
        GradientTypeConfig[] gradientTypeConfigArr = {gradientTypeConfig, gradientTypeConfig2, gradientTypeConfig3};
        a = gradientTypeConfigArr;
        b = kotlin.enums.a.a(gradientTypeConfigArr);
    }

    public static a getEntries() {
        return b;
    }

    public static GradientTypeConfig valueOf(String str) {
        return (GradientTypeConfig) Enum.valueOf(GradientTypeConfig.class, str);
    }

    public static GradientTypeConfig[] values() {
        return (GradientTypeConfig[]) a.clone();
    }
}
