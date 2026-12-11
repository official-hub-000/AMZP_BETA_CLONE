package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/ButtonStyle;", "", "STROKE", "FILL", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ButtonStyle {
    public static final ButtonStyle FILL;
    public static final ButtonStyle STROKE;
    public static final /* synthetic */ ButtonStyle[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ButtonStyle buttonStyle = new ButtonStyle("STROKE", 0);
        STROKE = buttonStyle;
        ButtonStyle buttonStyle2 = new ButtonStyle("FILL", 1);
        FILL = buttonStyle2;
        ButtonStyle[] buttonStyleArr = {buttonStyle, buttonStyle2};
        a = buttonStyleArr;
        b = kotlin.enums.a.a(buttonStyleArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ButtonStyle valueOf(String str) {
        return (ButtonStyle) Enum.valueOf(ButtonStyle.class, str);
    }

    public static ButtonStyle[] values() {
        return (ButtonStyle[]) a.clone();
    }
}
