package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;", "", "NO_GENERATIONS", "NO_NETWORK", "ERROR", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EmptyStateType {
    public static final EmptyStateType ERROR;
    public static final EmptyStateType NO_GENERATIONS;
    public static final EmptyStateType NO_NETWORK;
    public static final /* synthetic */ EmptyStateType[] a;
    public static final /* synthetic */ a b;

    static {
        EmptyStateType emptyStateType = new EmptyStateType("NO_GENERATIONS", 0);
        NO_GENERATIONS = emptyStateType;
        EmptyStateType emptyStateType2 = new EmptyStateType("NO_NETWORK", 1);
        NO_NETWORK = emptyStateType2;
        EmptyStateType emptyStateType3 = new EmptyStateType("ERROR", 2);
        ERROR = emptyStateType3;
        EmptyStateType[] emptyStateTypeArr = {emptyStateType, emptyStateType2, emptyStateType3};
        a = emptyStateTypeArr;
        b = kotlin.enums.a.a(emptyStateTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EmptyStateType valueOf(String str) {
        return (EmptyStateType) Enum.valueOf(EmptyStateType.class, str);
    }

    public static EmptyStateType[] values() {
        return (EmptyStateType[]) a.clone();
    }
}
