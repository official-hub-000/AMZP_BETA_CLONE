package com.picsart.editor.addobjects.core.items.shape;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;", "", "LINEAR", "RADIAL", "CONIC", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GradientTypeViewData {
    public static final GradientTypeViewData CONIC;
    public static final GradientTypeViewData LINEAR;
    public static final GradientTypeViewData RADIAL;
    public static final /* synthetic */ GradientTypeViewData[] a;
    public static final /* synthetic */ a b;

    static {
        GradientTypeViewData gradientTypeViewData = new GradientTypeViewData("LINEAR", 0);
        LINEAR = gradientTypeViewData;
        GradientTypeViewData gradientTypeViewData2 = new GradientTypeViewData("RADIAL", 1);
        RADIAL = gradientTypeViewData2;
        GradientTypeViewData gradientTypeViewData3 = new GradientTypeViewData("CONIC", 2);
        CONIC = gradientTypeViewData3;
        GradientTypeViewData[] gradientTypeViewDataArr = {gradientTypeViewData, gradientTypeViewData2, gradientTypeViewData3};
        a = gradientTypeViewDataArr;
        b = kotlin.enums.a.a(gradientTypeViewDataArr);
    }

    public static a getEntries() {
        return b;
    }

    public static GradientTypeViewData valueOf(String str) {
        return (GradientTypeViewData) Enum.valueOf(GradientTypeViewData.class, str);
    }

    public static GradientTypeViewData[] values() {
        return (GradientTypeViewData[]) a.clone();
    }
}
