package com.picsart.chooser.replay.presenter;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType", "", "Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;", "DISABLED", "BEFORE_AFTER", "DEFAULT", "_chooser_replay_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class ReplayItemsAdapter$ReplayItemViewType {
    public static final ReplayItemsAdapter$ReplayItemViewType BEFORE_AFTER;
    public static final ReplayItemsAdapter$ReplayItemViewType DEFAULT;
    public static final ReplayItemsAdapter$ReplayItemViewType DISABLED;
    public static final /* synthetic */ ReplayItemsAdapter$ReplayItemViewType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ReplayItemsAdapter$ReplayItemViewType replayItemsAdapter$ReplayItemViewType = new ReplayItemsAdapter$ReplayItemViewType("DISABLED", 0);
        DISABLED = replayItemsAdapter$ReplayItemViewType;
        ReplayItemsAdapter$ReplayItemViewType replayItemsAdapter$ReplayItemViewType2 = new ReplayItemsAdapter$ReplayItemViewType("BEFORE_AFTER", 1);
        BEFORE_AFTER = replayItemsAdapter$ReplayItemViewType2;
        ReplayItemsAdapter$ReplayItemViewType replayItemsAdapter$ReplayItemViewType3 = new ReplayItemsAdapter$ReplayItemViewType("DEFAULT", 2);
        DEFAULT = replayItemsAdapter$ReplayItemViewType3;
        ReplayItemsAdapter$ReplayItemViewType[] replayItemsAdapter$ReplayItemViewTypeArr = {replayItemsAdapter$ReplayItemViewType, replayItemsAdapter$ReplayItemViewType2, replayItemsAdapter$ReplayItemViewType3};
        a = replayItemsAdapter$ReplayItemViewTypeArr;
        b = kotlin.enums.a.a(replayItemsAdapter$ReplayItemViewTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ReplayItemsAdapter$ReplayItemViewType valueOf(String str) {
        return (ReplayItemsAdapter$ReplayItemViewType) Enum.valueOf(ReplayItemsAdapter$ReplayItemViewType.class, str);
    }

    public static ReplayItemsAdapter$ReplayItemViewType[] values() {
        return (ReplayItemsAdapter$ReplayItemViewType[]) a.clone();
    }
}
