package com.picsart.userProjects.api.upload;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1406mc0.g;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0011R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0012"}, d2 = {"Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "taskId", "Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;", "b", "Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;", "()Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;", "status", "Lmyobfuscated/mc0/g;", "Lmyobfuscated/mc0/g;", "()Lmyobfuscated/mc0/g;", "result", "Status", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class VideoModifyTransactionResponseBody {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String taskId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("status")
    private final Status status;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("result")
    private final g result;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;", "", "ACCEPTED", "COMPLETED", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Status {

        @c("ACCEPTED")
        public static final Status ACCEPTED;

        @c("COMPLETED")
        public static final Status COMPLETED;
        public static final /* synthetic */ Status[] a;
        public static final /* synthetic */ a b;

        static {
            Status status = new Status("ACCEPTED", 0);
            ACCEPTED = status;
            Status status2 = new Status("COMPLETED", 1);
            COMPLETED = status2;
            Status[] statusArr = {status, status2};
            a = statusArr;
            b = kotlin.enums.a.a(statusArr);
        }

        public static a getEntries() {
            return b;
        }

        public static Status valueOf(String str) {
            return (Status) Enum.valueOf(Status.class, str);
        }

        public static Status[] values() {
            return (Status[]) a.clone();
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final g getResult() {
        return this.result;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Status getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTaskId() {
        return this.taskId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoModifyTransactionResponseBody)) {
            return false;
        }
        VideoModifyTransactionResponseBody videoModifyTransactionResponseBody = (VideoModifyTransactionResponseBody) obj;
        return j.e(this.taskId, videoModifyTransactionResponseBody.taskId) && this.status == videoModifyTransactionResponseBody.status && j.e(this.result, videoModifyTransactionResponseBody.result);
    }

    public final int hashCode() {
        String str = this.taskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Status status = this.status;
        int iHashCode2 = (iHashCode + (status == null ? 0 : status.hashCode())) * 31;
        g gVar = this.result;
        return iHashCode2 + (gVar != null ? gVar.hashCode() : 0);
    }

    public final String toString() {
        return "VideoModifyTransactionResponseBody(taskId=" + this.taskId + ", status=" + this.status + ", result=" + this.result + ")";
    }
}
