package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/CloseButtonAlignment;", "", "LEFT", "RIGHT", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CloseButtonAlignment {
    public static final CloseButtonAlignment LEFT;
    public static final CloseButtonAlignment RIGHT;
    public static final /* synthetic */ CloseButtonAlignment[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CloseButtonAlignment closeButtonAlignment = new CloseButtonAlignment("LEFT", 0);
        LEFT = closeButtonAlignment;
        CloseButtonAlignment closeButtonAlignment2 = new CloseButtonAlignment("RIGHT", 1);
        RIGHT = closeButtonAlignment2;
        CloseButtonAlignment[] closeButtonAlignmentArr = {closeButtonAlignment, closeButtonAlignment2};
        a = closeButtonAlignmentArr;
        b = kotlin.enums.a.a(closeButtonAlignmentArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CloseButtonAlignment valueOf(String str) {
        return (CloseButtonAlignment) Enum.valueOf(CloseButtonAlignment.class, str);
    }

    public static CloseButtonAlignment[] values() {
        return (CloseButtonAlignment[]) a.clone();
    }
}
