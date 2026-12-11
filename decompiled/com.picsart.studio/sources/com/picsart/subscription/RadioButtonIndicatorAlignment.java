package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/RadioButtonIndicatorAlignment;", "", "LEFT", "RIGHT", "NONE", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RadioButtonIndicatorAlignment {
    public static final RadioButtonIndicatorAlignment LEFT;
    public static final RadioButtonIndicatorAlignment NONE;
    public static final RadioButtonIndicatorAlignment RIGHT;
    public static final /* synthetic */ RadioButtonIndicatorAlignment[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        RadioButtonIndicatorAlignment radioButtonIndicatorAlignment = new RadioButtonIndicatorAlignment("LEFT", 0);
        LEFT = radioButtonIndicatorAlignment;
        RadioButtonIndicatorAlignment radioButtonIndicatorAlignment2 = new RadioButtonIndicatorAlignment("RIGHT", 1);
        RIGHT = radioButtonIndicatorAlignment2;
        RadioButtonIndicatorAlignment radioButtonIndicatorAlignment3 = new RadioButtonIndicatorAlignment("NONE", 2);
        NONE = radioButtonIndicatorAlignment3;
        RadioButtonIndicatorAlignment[] radioButtonIndicatorAlignmentArr = {radioButtonIndicatorAlignment, radioButtonIndicatorAlignment2, radioButtonIndicatorAlignment3};
        a = radioButtonIndicatorAlignmentArr;
        b = kotlin.enums.a.a(radioButtonIndicatorAlignmentArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RadioButtonIndicatorAlignment valueOf(String str) {
        return (RadioButtonIndicatorAlignment) Enum.valueOf(RadioButtonIndicatorAlignment.class, str);
    }

    public static RadioButtonIndicatorAlignment[] values() {
        return (RadioButtonIndicatorAlignment[]) a.clone();
    }
}
