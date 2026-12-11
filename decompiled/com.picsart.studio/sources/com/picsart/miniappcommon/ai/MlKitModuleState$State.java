package com.picsart.miniappcommon.ai;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/miniappcommon/ai/MlKitModuleState$State", "", "Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;", "UNKNOWN", "INSTALLING", "READY", "UNAVAILABLE", "_miniappcommon_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class MlKitModuleState$State {
    public static final MlKitModuleState$State INSTALLING;
    public static final MlKitModuleState$State READY;
    public static final MlKitModuleState$State UNAVAILABLE;
    public static final MlKitModuleState$State UNKNOWN;
    public static final /* synthetic */ MlKitModuleState$State[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MlKitModuleState$State mlKitModuleState$State = new MlKitModuleState$State("UNKNOWN", 0);
        UNKNOWN = mlKitModuleState$State;
        MlKitModuleState$State mlKitModuleState$State2 = new MlKitModuleState$State("INSTALLING", 1);
        INSTALLING = mlKitModuleState$State2;
        MlKitModuleState$State mlKitModuleState$State3 = new MlKitModuleState$State("READY", 2);
        READY = mlKitModuleState$State3;
        MlKitModuleState$State mlKitModuleState$State4 = new MlKitModuleState$State("UNAVAILABLE", 3);
        UNAVAILABLE = mlKitModuleState$State4;
        MlKitModuleState$State[] mlKitModuleState$StateArr = {mlKitModuleState$State, mlKitModuleState$State2, mlKitModuleState$State3, mlKitModuleState$State4};
        a = mlKitModuleState$StateArr;
        b = kotlin.enums.a.a(mlKitModuleState$StateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MlKitModuleState$State valueOf(String str) {
        return (MlKitModuleState$State) Enum.valueOf(MlKitModuleState$State.class, str);
    }

    public static MlKitModuleState$State[] values() {
        return (MlKitModuleState$State[]) a.clone();
    }
}
