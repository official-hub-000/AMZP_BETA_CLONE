package com.picsart.jedi.store;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/jedi/store/MiniAppStore$LifecycleStatus", "", "Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;", "NONE", "STARTED", "CLOSED", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppStore$LifecycleStatus {
    public static final MiniAppStore$LifecycleStatus CLOSED;
    public static final MiniAppStore$LifecycleStatus NONE;
    public static final MiniAppStore$LifecycleStatus STARTED;
    public static final /* synthetic */ MiniAppStore$LifecycleStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MiniAppStore$LifecycleStatus miniAppStore$LifecycleStatus = new MiniAppStore$LifecycleStatus("NONE", 0);
        NONE = miniAppStore$LifecycleStatus;
        MiniAppStore$LifecycleStatus miniAppStore$LifecycleStatus2 = new MiniAppStore$LifecycleStatus("STARTED", 1);
        STARTED = miniAppStore$LifecycleStatus2;
        MiniAppStore$LifecycleStatus miniAppStore$LifecycleStatus3 = new MiniAppStore$LifecycleStatus("CLOSED", 2);
        CLOSED = miniAppStore$LifecycleStatus3;
        MiniAppStore$LifecycleStatus[] miniAppStore$LifecycleStatusArr = {miniAppStore$LifecycleStatus, miniAppStore$LifecycleStatus2, miniAppStore$LifecycleStatus3};
        a = miniAppStore$LifecycleStatusArr;
        b = kotlin.enums.a.a(miniAppStore$LifecycleStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MiniAppStore$LifecycleStatus valueOf(String str) {
        return (MiniAppStore$LifecycleStatus) Enum.valueOf(MiniAppStore$LifecycleStatus.class, str);
    }

    public static MiniAppStore$LifecycleStatus[] values() {
        return (MiniAppStore$LifecycleStatus[]) a.clone();
    }
}
