package com.ds.cascade.molecules.statuscard;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;", "", "FILL", "HUG", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ButtonFormatType {
    public static final ButtonFormatType FILL;
    public static final ButtonFormatType HUG;
    public static final /* synthetic */ ButtonFormatType[] a;
    public static final /* synthetic */ a b;

    static {
        ButtonFormatType buttonFormatType = new ButtonFormatType("FILL", 0);
        FILL = buttonFormatType;
        ButtonFormatType buttonFormatType2 = new ButtonFormatType("HUG", 1);
        HUG = buttonFormatType2;
        ButtonFormatType[] buttonFormatTypeArr = {buttonFormatType, buttonFormatType2};
        a = buttonFormatTypeArr;
        b = kotlin.enums.a.a(buttonFormatTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ButtonFormatType valueOf(String str) {
        return (ButtonFormatType) Enum.valueOf(ButtonFormatType.class, str);
    }

    public static ButtonFormatType[] values() {
        return (ButtonFormatType[]) a.clone();
    }
}
