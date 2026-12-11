package com.picsart.share;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/share/ExportState;", "", "IN_PROGRESS", "SUCCESS", "FAILURE", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExportState {
    public static final ExportState FAILURE;
    public static final ExportState IN_PROGRESS;
    public static final ExportState SUCCESS;
    public static final /* synthetic */ ExportState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ExportState exportState = new ExportState("IN_PROGRESS", 0);
        IN_PROGRESS = exportState;
        ExportState exportState2 = new ExportState("SUCCESS", 1);
        SUCCESS = exportState2;
        ExportState exportState3 = new ExportState("FAILURE", 2);
        FAILURE = exportState3;
        ExportState[] exportStateArr = {exportState, exportState2, exportState3};
        a = exportStateArr;
        b = kotlin.enums.a.a(exportStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ExportState valueOf(String str) {
        return (ExportState) Enum.valueOf(ExportState.class, str);
    }

    public static ExportState[] values() {
        return (ExportState[]) a.clone();
    }
}
