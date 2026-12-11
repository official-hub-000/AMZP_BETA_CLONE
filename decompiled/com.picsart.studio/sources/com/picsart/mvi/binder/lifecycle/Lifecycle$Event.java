package com.picsart.mvi.binder.lifecycle;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/mvi/binder/lifecycle/Lifecycle$Event", "", "Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;", "BEGIN", "END", "mvi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Lifecycle$Event {
    public static final Lifecycle$Event BEGIN;
    public static final Lifecycle$Event END;
    public static final /* synthetic */ Lifecycle$Event[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        Lifecycle$Event lifecycle$Event = new Lifecycle$Event("BEGIN", 0);
        BEGIN = lifecycle$Event;
        Lifecycle$Event lifecycle$Event2 = new Lifecycle$Event("END", 1);
        END = lifecycle$Event2;
        Lifecycle$Event[] lifecycle$EventArr = {lifecycle$Event, lifecycle$Event2};
        a = lifecycle$EventArr;
        b = kotlin.enums.a.a(lifecycle$EventArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Lifecycle$Event valueOf(String str) {
        return (Lifecycle$Event) Enum.valueOf(Lifecycle$Event.class, str);
    }

    public static Lifecycle$Event[] values() {
        return (Lifecycle$Event[]) a.clone();
    }
}
