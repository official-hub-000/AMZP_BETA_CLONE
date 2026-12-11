package com.picsart.ds.compose.components.atoms.button;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/ds/compose/components/atoms/button/ButtonType;", "", "FILLED", "OUTLINE", "TEXT", "design-system-compose_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ButtonType {
    public static final ButtonType FILLED;
    public static final ButtonType OUTLINE;
    public static final ButtonType TEXT;
    public static final /* synthetic */ ButtonType[] a;
    public static final /* synthetic */ a b;

    static {
        ButtonType buttonType = new ButtonType("FILLED", 0);
        FILLED = buttonType;
        ButtonType buttonType2 = new ButtonType("OUTLINE", 1);
        OUTLINE = buttonType2;
        ButtonType buttonType3 = new ButtonType("TEXT", 2);
        TEXT = buttonType3;
        ButtonType[] buttonTypeArr = {buttonType, buttonType2, buttonType3};
        a = buttonTypeArr;
        b = kotlin.enums.a.a(buttonTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ButtonType valueOf(String str) {
        return (ButtonType) Enum.valueOf(ButtonType.class, str);
    }

    public static ButtonType[] values() {
        return (ButtonType[]) a.clone();
    }
}
