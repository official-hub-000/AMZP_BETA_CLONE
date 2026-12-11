package com.picsart.imagebrowser.replay;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"com/picsart/imagebrowser/replay/ReplayHistoryHorizontalAdapter$PayloadType", "", "Lcom/picsart/imagebrowser/replay/ReplayHistoryHorizontalAdapter$PayloadType;", "SELECT_STEP", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReplayHistoryHorizontalAdapter$PayloadType {
    public static final ReplayHistoryHorizontalAdapter$PayloadType SELECT_STEP;
    public static final /* synthetic */ ReplayHistoryHorizontalAdapter$PayloadType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ReplayHistoryHorizontalAdapter$PayloadType replayHistoryHorizontalAdapter$PayloadType = new ReplayHistoryHorizontalAdapter$PayloadType("SELECT_STEP", 0);
        SELECT_STEP = replayHistoryHorizontalAdapter$PayloadType;
        ReplayHistoryHorizontalAdapter$PayloadType[] replayHistoryHorizontalAdapter$PayloadTypeArr = {replayHistoryHorizontalAdapter$PayloadType};
        a = replayHistoryHorizontalAdapter$PayloadTypeArr;
        b = kotlin.enums.a.a(replayHistoryHorizontalAdapter$PayloadTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ReplayHistoryHorizontalAdapter$PayloadType valueOf(String str) {
        return (ReplayHistoryHorizontalAdapter$PayloadType) Enum.valueOf(ReplayHistoryHorizontalAdapter$PayloadType.class, str);
    }

    public static ReplayHistoryHorizontalAdapter$PayloadType[] values() {
        return (ReplayHistoryHorizontalAdapter$PayloadType[]) a.clone();
    }
}
