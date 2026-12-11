package com.picsart.jedi.api.portal;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1543oK.b;
import myobfuscated.p1543oK.c;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/jedi/api/portal/CriteriaOperator;", "", "Companion", "myobfuscated/oK/c", "AND", "OR", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CriteriaOperator {
    public static final CriteriaOperator AND;
    public static final c Companion;
    public static final CriteriaOperator OR;
    public static final Object a;
    public static final /* synthetic */ CriteriaOperator[] b;
    public static final /* synthetic */ a c;

    static {
        CriteriaOperator criteriaOperator = new CriteriaOperator("AND", 0);
        AND = criteriaOperator;
        CriteriaOperator criteriaOperator2 = new CriteriaOperator("OR", 1);
        OR = criteriaOperator2;
        CriteriaOperator[] criteriaOperatorArr = {criteriaOperator, criteriaOperator2};
        b = criteriaOperatorArr;
        c = kotlin.enums.a.a(criteriaOperatorArr);
        Companion = new c();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new b(0));
    }

    public static a getEntries() {
        return c;
    }

    public static CriteriaOperator valueOf(String str) {
        return (CriteriaOperator) Enum.valueOf(CriteriaOperator.class, str);
    }

    public static CriteriaOperator[] values() {
        return (CriteriaOperator[]) b.clone();
    }
}
