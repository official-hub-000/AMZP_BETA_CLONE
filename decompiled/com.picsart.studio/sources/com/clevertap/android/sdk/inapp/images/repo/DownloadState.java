package com.clevertap.android.sdk.inapp.images.repo;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/clevertap/android/sdk/inapp/images/repo/DownloadState;", "", "QUEUED", "IN_PROGRESS", "SUCCESSFUL", "FAILED", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class DownloadState {
    public static final DownloadState FAILED;
    public static final DownloadState IN_PROGRESS;
    public static final DownloadState QUEUED;
    public static final DownloadState SUCCESSFUL;
    public static final /* synthetic */ DownloadState[] a;
    public static final /* synthetic */ a b;

    static {
        DownloadState downloadState = new DownloadState("QUEUED", 0);
        QUEUED = downloadState;
        DownloadState downloadState2 = new DownloadState("IN_PROGRESS", 1);
        IN_PROGRESS = downloadState2;
        DownloadState downloadState3 = new DownloadState("SUCCESSFUL", 2);
        SUCCESSFUL = downloadState3;
        DownloadState downloadState4 = new DownloadState("FAILED", 3);
        FAILED = downloadState4;
        DownloadState[] downloadStateArr = {downloadState, downloadState2, downloadState3, downloadState4};
        a = downloadStateArr;
        b = kotlin.enums.a.a(downloadStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DownloadState valueOf(String str) {
        return (DownloadState) Enum.valueOf(DownloadState.class, str);
    }

    public static DownloadState[] values() {
        return (DownloadState[]) a.clone();
    }
}
