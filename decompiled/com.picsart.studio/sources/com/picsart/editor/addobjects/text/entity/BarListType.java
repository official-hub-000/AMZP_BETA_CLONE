package com.picsart.editor.addobjects.text.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/BarListType;", "", "CATEGORIES", "SUGGESTIONS", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BarListType {
    public static final BarListType CATEGORIES;
    public static final BarListType SUGGESTIONS;
    public static final /* synthetic */ BarListType[] a;
    public static final /* synthetic */ a b;

    static {
        BarListType barListType = new BarListType("CATEGORIES", 0);
        CATEGORIES = barListType;
        BarListType barListType2 = new BarListType("SUGGESTIONS", 1);
        SUGGESTIONS = barListType2;
        BarListType[] barListTypeArr = {barListType, barListType2};
        a = barListTypeArr;
        b = kotlin.enums.a.a(barListTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static BarListType valueOf(String str) {
        return (BarListType) Enum.valueOf(BarListType.class, str);
    }

    public static BarListType[] values() {
        return (BarListType[]) a.clone();
    }
}
