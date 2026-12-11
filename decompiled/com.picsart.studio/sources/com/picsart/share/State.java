package com.picsart.share;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/share/State;", "", "NONE", "PROGRESS", "SUCCESS", "ERROR", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class State {
    public static final State ERROR;
    public static final State NONE;
    public static final State PROGRESS;
    public static final State SUCCESS;
    public static final /* synthetic */ State[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        State state = new State("NONE", 0);
        NONE = state;
        State state2 = new State("PROGRESS", 1);
        PROGRESS = state2;
        State state3 = new State("SUCCESS", 2);
        SUCCESS = state3;
        State state4 = new State("ERROR", 3);
        ERROR = state4;
        State[] stateArr = {state, state2, state3, state4};
        a = stateArr;
        b = kotlin.enums.a.a(stateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static State valueOf(String str) {
        return (State) Enum.valueOf(State.class, str);
    }

    public static State[] values() {
        return (State[]) a.clone();
    }
}
