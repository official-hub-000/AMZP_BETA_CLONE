package com.vungle.ads.internal.model;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes9.dex */
public enum n2 {
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_ID(0),
    /* JADX INFO: Fake field, exist only in values array */
    DISABLE_ID(1),
    /* JADX INFO: Fake field, exist only in values array */
    LEGACY(2);

    public static final LinkedHashMap b;
    public final int a;

    static {
        n2[] n2VarArrValues = values();
        int iE = kotlin.collections.a.e(n2VarArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE < 16 ? 16 : iE);
        for (n2 n2Var : n2VarArrValues) {
            linkedHashMap.put(Integer.valueOf(n2Var.a), n2Var);
        }
        b = linkedHashMap;
    }

    n2(int i) {
        this.a = i;
    }
}
