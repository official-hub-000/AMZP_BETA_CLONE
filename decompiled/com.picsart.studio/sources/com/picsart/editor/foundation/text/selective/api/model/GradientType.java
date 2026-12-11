package com.picsart.editor.foundation.text.selective.api.model;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p751dB.k;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;", "", "Companion", "myobfuscated/dB/k", "LINEAR", "RADIAL", "CONIC", "editor-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class GradientType {
    public static final GradientType CONIC;
    public static final k Companion;
    public static final GradientType LINEAR;
    public static final GradientType RADIAL;
    public static final Object a;
    public static final /* synthetic */ GradientType[] b;
    public static final /* synthetic */ a c;

    static {
        GradientType gradientType = new GradientType("LINEAR", 0);
        LINEAR = gradientType;
        GradientType gradientType2 = new GradientType("RADIAL", 1);
        RADIAL = gradientType2;
        GradientType gradientType3 = new GradientType("CONIC", 2);
        CONIC = gradientType3;
        GradientType[] gradientTypeArr = {gradientType, gradientType2, gradientType3};
        b = gradientTypeArr;
        c = kotlin.enums.a.a(gradientTypeArr);
        Companion = new k();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p621bM.k(18));
    }

    public static a getEntries() {
        return c;
    }

    public static GradientType valueOf(String str) {
        return (GradientType) Enum.valueOf(GradientType.class, str);
    }

    public static GradientType[] values() {
        return (GradientType[]) b.clone();
    }
}
