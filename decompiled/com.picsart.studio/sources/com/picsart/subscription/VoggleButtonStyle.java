package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/VoggleButtonStyle;", "", "SMALL", com.ironsource.mediationsdk.j.b, "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VoggleButtonStyle {
    public static final VoggleButtonStyle LARGE;
    public static final VoggleButtonStyle SMALL;
    public static final /* synthetic */ VoggleButtonStyle[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        VoggleButtonStyle voggleButtonStyle = new VoggleButtonStyle("SMALL", 0);
        SMALL = voggleButtonStyle;
        VoggleButtonStyle voggleButtonStyle2 = new VoggleButtonStyle(com.ironsource.mediationsdk.j.b, 1);
        LARGE = voggleButtonStyle2;
        VoggleButtonStyle[] voggleButtonStyleArr = {voggleButtonStyle, voggleButtonStyle2};
        a = voggleButtonStyleArr;
        b = kotlin.enums.a.a(voggleButtonStyleArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static VoggleButtonStyle valueOf(String str) {
        return (VoggleButtonStyle) Enum.valueOf(VoggleButtonStyle.class, str);
    }

    public static VoggleButtonStyle[] values() {
        return (VoggleButtonStyle[]) a.clone();
    }
}
