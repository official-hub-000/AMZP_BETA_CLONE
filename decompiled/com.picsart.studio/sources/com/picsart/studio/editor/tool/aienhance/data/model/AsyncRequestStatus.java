package com.picsart.studio.editor.tool.aienhance.data.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/aienhance/data/model/AsyncRequestStatus;", "", "ACCEPTED", "IN_PROGRESS", "COMPLETED", "FAILED", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AsyncRequestStatus {

    @c("ACCEPTED")
    public static final AsyncRequestStatus ACCEPTED;

    @c("COMPLETED")
    public static final AsyncRequestStatus COMPLETED;

    @c("FAILED")
    public static final AsyncRequestStatus FAILED;

    @c("IN_PROGRESS")
    public static final AsyncRequestStatus IN_PROGRESS;
    public static final /* synthetic */ AsyncRequestStatus[] a;
    public static final /* synthetic */ a b;

    static {
        AsyncRequestStatus asyncRequestStatus = new AsyncRequestStatus("ACCEPTED", 0);
        ACCEPTED = asyncRequestStatus;
        AsyncRequestStatus asyncRequestStatus2 = new AsyncRequestStatus("IN_PROGRESS", 1);
        IN_PROGRESS = asyncRequestStatus2;
        AsyncRequestStatus asyncRequestStatus3 = new AsyncRequestStatus("COMPLETED", 2);
        COMPLETED = asyncRequestStatus3;
        AsyncRequestStatus asyncRequestStatus4 = new AsyncRequestStatus("FAILED", 3);
        FAILED = asyncRequestStatus4;
        AsyncRequestStatus[] asyncRequestStatusArr = {asyncRequestStatus, asyncRequestStatus2, asyncRequestStatus3, asyncRequestStatus4};
        a = asyncRequestStatusArr;
        b = kotlin.enums.a.a(asyncRequestStatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AsyncRequestStatus valueOf(String str) {
        return (AsyncRequestStatus) Enum.valueOf(AsyncRequestStatus.class, str);
    }

    public static AsyncRequestStatus[] values() {
        return (AsyncRequestStatus[]) a.clone();
    }
}
