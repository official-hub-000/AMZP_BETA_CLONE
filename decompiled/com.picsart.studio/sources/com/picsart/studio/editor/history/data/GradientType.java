package com.picsart.studio.editor.history.data;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/history/data/GradientType;", "", "LINEAR", "RADIAL", "CONIC", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GradientType {

    @myobfuscated.p312Pi.c("conic")
    public static final GradientType CONIC;

    @myobfuscated.p312Pi.c("linear")
    public static final GradientType LINEAR;

    @myobfuscated.p312Pi.c("radial")
    public static final GradientType RADIAL;
    public static final /* synthetic */ GradientType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        GradientType gradientType = new GradientType("LINEAR", 0);
        LINEAR = gradientType;
        GradientType gradientType2 = new GradientType("RADIAL", 1);
        RADIAL = gradientType2;
        GradientType gradientType3 = new GradientType("CONIC", 2);
        CONIC = gradientType3;
        GradientType[] gradientTypeArr = {gradientType, gradientType2, gradientType3};
        a = gradientTypeArr;
        b = kotlin.enums.a.a(gradientTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static GradientType valueOf(String str) {
        return (GradientType) Enum.valueOf(GradientType.class, str);
    }

    public static GradientType[] values() {
        return (GradientType[]) a.clone();
    }
}
