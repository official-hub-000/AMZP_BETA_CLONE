package com.picsart.search;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/search/DownloadProgressDialogState$DownloadState", "", "Lcom/picsart/search/DownloadProgressDialogState$DownloadState;", "STARTED", "PROGRESS", "FINISHED", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DownloadProgressDialogState$DownloadState {
    public static final DownloadProgressDialogState$DownloadState FINISHED;
    public static final DownloadProgressDialogState$DownloadState PROGRESS;
    public static final DownloadProgressDialogState$DownloadState STARTED;
    public static final /* synthetic */ DownloadProgressDialogState$DownloadState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DownloadProgressDialogState$DownloadState downloadProgressDialogState$DownloadState = new DownloadProgressDialogState$DownloadState("STARTED", 0);
        STARTED = downloadProgressDialogState$DownloadState;
        DownloadProgressDialogState$DownloadState downloadProgressDialogState$DownloadState2 = new DownloadProgressDialogState$DownloadState("PROGRESS", 1);
        PROGRESS = downloadProgressDialogState$DownloadState2;
        DownloadProgressDialogState$DownloadState downloadProgressDialogState$DownloadState3 = new DownloadProgressDialogState$DownloadState("FINISHED", 2);
        FINISHED = downloadProgressDialogState$DownloadState3;
        DownloadProgressDialogState$DownloadState[] downloadProgressDialogState$DownloadStateArr = {downloadProgressDialogState$DownloadState, downloadProgressDialogState$DownloadState2, downloadProgressDialogState$DownloadState3};
        a = downloadProgressDialogState$DownloadStateArr;
        b = kotlin.enums.a.a(downloadProgressDialogState$DownloadStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DownloadProgressDialogState$DownloadState valueOf(String str) {
        return (DownloadProgressDialogState$DownloadState) Enum.valueOf(DownloadProgressDialogState$DownloadState.class, str);
    }

    public static DownloadProgressDialogState$DownloadState[] values() {
        return (DownloadProgressDialogState$DownloadState[]) a.clone();
    }
}
