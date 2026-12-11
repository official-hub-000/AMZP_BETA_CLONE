package com.picsart.growth.onboardiq.impl.presentation.mvi;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;", "", "NONE", "RESTART", "SKIP", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StateRecovery {
    public static final StateRecovery NONE;
    public static final StateRecovery RESTART;
    public static final StateRecovery SKIP;
    public static final /* synthetic */ StateRecovery[] a;
    public static final /* synthetic */ a b;

    static {
        StateRecovery stateRecovery = new StateRecovery("NONE", 0);
        NONE = stateRecovery;
        StateRecovery stateRecovery2 = new StateRecovery("RESTART", 1);
        RESTART = stateRecovery2;
        StateRecovery stateRecovery3 = new StateRecovery("SKIP", 2);
        SKIP = stateRecovery3;
        StateRecovery[] stateRecoveryArr = {stateRecovery, stateRecovery2, stateRecovery3};
        a = stateRecoveryArr;
        b = kotlin.enums.a.a(stateRecoveryArr);
    }

    public static a getEntries() {
        return b;
    }

    public static StateRecovery valueOf(String str) {
        return (StateRecovery) Enum.valueOf(StateRecovery.class, str);
    }

    public static StateRecovery[] values() {
        return (StateRecovery[]) a.clone();
    }
}
