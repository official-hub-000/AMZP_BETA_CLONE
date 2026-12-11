package com.picsart.jedi.api.portal;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.p1421mk0.l;
import myobfuscated.p1543oK.a;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/jedi/api/portal/ConditionOperator;", "", "Companion", "myobfuscated/oK/a", "EQ", "NE", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ConditionOperator {
    public static final a Companion;
    public static final ConditionOperator EQ;
    public static final ConditionOperator NE;
    public static final Object a;
    public static final /* synthetic */ ConditionOperator[] b;
    public static final /* synthetic */ myobfuscated.Jk0.a c;

    static {
        ConditionOperator conditionOperator = new ConditionOperator("EQ", 0);
        EQ = conditionOperator;
        ConditionOperator conditionOperator2 = new ConditionOperator("NE", 1);
        NE = conditionOperator2;
        ConditionOperator[] conditionOperatorArr = {conditionOperator, conditionOperator2};
        b = conditionOperatorArr;
        c = kotlin.enums.a.a(conditionOperatorArr);
        Companion = new a();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new l(29));
    }

    public static myobfuscated.Jk0.a getEntries() {
        return c;
    }

    public static ConditionOperator valueOf(String str) {
        return (ConditionOperator) Enum.valueOf(ConditionOperator.class, str);
    }

    public static ConditionOperator[] values() {
        return (ConditionOperator[]) b.clone();
    }
}
