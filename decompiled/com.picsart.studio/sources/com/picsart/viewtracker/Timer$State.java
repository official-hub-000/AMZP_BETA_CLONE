package com.picsart.viewtracker;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/viewtracker/Timer$State", "", "Lcom/picsart/viewtracker/Timer$State;", "STARTED", "STOPPED", "_social_analytic-view-tracker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class Timer$State {
    public static final Timer$State STARTED;
    public static final Timer$State STOPPED;
    public static final /* synthetic */ Timer$State[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        Timer$State timer$State = new Timer$State("STARTED", 0);
        STARTED = timer$State;
        Timer$State timer$State2 = new Timer$State("STOPPED", 1);
        STOPPED = timer$State2;
        Timer$State[] timer$StateArr = {timer$State, timer$State2};
        a = timer$StateArr;
        b = kotlin.enums.a.a(timer$StateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Timer$State valueOf(String str) {
        return (Timer$State) Enum.valueOf(Timer$State.class, str);
    }

    public static Timer$State[] values() {
        return (Timer$State[]) a.clone();
    }
}
