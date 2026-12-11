package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/svg/api/PreserveAspectRatio$Scale", "", "Lcom/picsart/svg/api/PreserveAspectRatio$Scale;", "meet", "slice", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PreserveAspectRatio$Scale {
    public static final /* synthetic */ PreserveAspectRatio$Scale[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    public static final PreserveAspectRatio$Scale meet;
    public static final PreserveAspectRatio$Scale slice;

    static {
        PreserveAspectRatio$Scale preserveAspectRatio$Scale = new PreserveAspectRatio$Scale("meet", 0);
        meet = preserveAspectRatio$Scale;
        PreserveAspectRatio$Scale preserveAspectRatio$Scale2 = new PreserveAspectRatio$Scale("slice", 1);
        slice = preserveAspectRatio$Scale2;
        PreserveAspectRatio$Scale[] preserveAspectRatio$ScaleArr = {preserveAspectRatio$Scale, preserveAspectRatio$Scale2};
        a = preserveAspectRatio$ScaleArr;
        b = kotlin.enums.a.a(preserveAspectRatio$ScaleArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PreserveAspectRatio$Scale valueOf(String str) {
        return (PreserveAspectRatio$Scale) Enum.valueOf(PreserveAspectRatio$Scale.class, str);
    }

    public static PreserveAspectRatio$Scale[] values() {
        return (PreserveAspectRatio$Scale[]) a.clone();
    }
}
