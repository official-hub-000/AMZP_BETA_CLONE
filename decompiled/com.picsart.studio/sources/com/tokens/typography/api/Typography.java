package com.tokens.typography.api;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/tokens/typography/api/Typography;", "", "T1", "T2", "T3", "T4", "T5", "T6", "T7", "T8", "T9", "T10", "T11", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Typography {
    public static final Typography T1;
    public static final Typography T10;
    public static final Typography T11;
    public static final Typography T2;
    public static final Typography T3;
    public static final Typography T4;
    public static final Typography T5;
    public static final Typography T6;
    public static final Typography T7;
    public static final Typography T8;
    public static final Typography T9;
    public static final /* synthetic */ Typography[] a;
    public static final /* synthetic */ a b;

    static {
        Typography typography = new Typography("T1", 0);
        T1 = typography;
        Typography typography2 = new Typography("T2", 1);
        T2 = typography2;
        Typography typography3 = new Typography("T3", 2);
        T3 = typography3;
        Typography typography4 = new Typography("T4", 3);
        T4 = typography4;
        Typography typography5 = new Typography("T5", 4);
        T5 = typography5;
        Typography typography6 = new Typography("T6", 5);
        T6 = typography6;
        Typography typography7 = new Typography("T7", 6);
        T7 = typography7;
        Typography typography8 = new Typography("T8", 7);
        T8 = typography8;
        Typography typography9 = new Typography("T9", 8);
        T9 = typography9;
        Typography typography10 = new Typography("T10", 9);
        T10 = typography10;
        Typography typography11 = new Typography("T11", 10);
        T11 = typography11;
        Typography[] typographyArr = {typography, typography2, typography3, typography4, typography5, typography6, typography7, typography8, typography9, typography10, typography11};
        a = typographyArr;
        b = kotlin.enums.a.a(typographyArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Typography valueOf(String str) {
        return (Typography) Enum.valueOf(Typography.class, str);
    }

    public static Typography[] values() {
        return (Typography[]) a.clone();
    }
}
