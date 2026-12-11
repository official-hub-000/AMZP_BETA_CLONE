package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/CloseButtonType;", "", "DEFAULT", "TEXT", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CloseButtonType {
    public static final CloseButtonType DEFAULT;
    public static final CloseButtonType TEXT;
    public static final /* synthetic */ CloseButtonType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CloseButtonType closeButtonType = new CloseButtonType("DEFAULT", 0);
        DEFAULT = closeButtonType;
        CloseButtonType closeButtonType2 = new CloseButtonType("TEXT", 1);
        TEXT = closeButtonType2;
        CloseButtonType[] closeButtonTypeArr = {closeButtonType, closeButtonType2};
        a = closeButtonTypeArr;
        b = kotlin.enums.a.a(closeButtonTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CloseButtonType valueOf(String str) {
        return (CloseButtonType) Enum.valueOf(CloseButtonType.class, str);
    }

    public static CloseButtonType[] values() {
        return (CloseButtonType[]) a.clone();
    }
}
