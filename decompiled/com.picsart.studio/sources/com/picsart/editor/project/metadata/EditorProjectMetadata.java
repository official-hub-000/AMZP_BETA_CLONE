package com.picsart.editor.project.metadata;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import com.ironsource.C2478wc;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0086\b\u0018\u00002\u00020\u0001:\u00026\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001a\u0010\u0015\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u001a\u001a\u00020\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001c\u001a\u00020\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019R\u001a\u0010\u001e\u001a\u00020\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0017\u001a\u0004\b\u001d\u0010\u0019R\u001a\u0010$\u001a\u00020\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#R\u001c\u0010)\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b\b\u0010(R\u001c\u0010*\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010+\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b&\u0010\u0006R\u001c\u0010-\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b,\u0010\u0004\u001a\u0004\b \u0010\u0006R\u001a\u0010/\u001a\u00020\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010\u0017\u001a\u0004\b.\u0010\u0019R\u001a\u00100\u001a\u00020\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0017\u001a\u0004\b,\u0010\u0019R\u001a\u00102\u001a\u00020\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010\u0017\u001a\u0004\b1\u0010\u0019R\u001c\u00103\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001a\u00105\u001a\u00020\u00108\u0006X\u0087D¢\u0006\f\n\u0004\b\u001d\u0010\u0012\u001a\u0004\b4\u0010\u0014¨\u00067"}, d2 = {"Lcom/picsart/editor/project/metadata/EditorProjectMetadata;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "id", "b", "h", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "cloudProjectId", "d", InneractiveMediationDefs.GENDER_FEMALE, "historyId", "", "e", "I", "l", "()I", "version", "", "Z", "q", "()Z", "isTemplate", "o", "isOldProject", "r", "isTemporaryProject", "Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;", "i", "Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;", "k", "()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;", "status", "Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;", "j", "Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;", "()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;", "analyticsData", "fileId", "sourceUrl", "m", "parentFolderId", "n", "isInitialState", "isCurrent", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "isOtherUserDuplicatedContent", "formatVersion", "getFileVersion", "fileVersion", "Status", "_editor_project_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EditorProjectMetadata {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("cloud_project_id")
    private final String cloudProjectId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("history_id")
    private final String historyId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("version")
    private final int version;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("is_template")
    private final boolean isTemplate;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("is_old_project")
    private final boolean isOldProject;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("is_temp_project")
    private final boolean isTemporaryProject;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("status")
    private final Status status;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("analytics_data")
    private final a analyticsData;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("file_id")
    private final String fileId;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c(TTEDPEventConstants.EDP_EVENT_PROPERTY_SOURCE_URL)
    private final String sourceUrl;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("parent_folder_id")
    private final String parentFolderId;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("is_initial_state")
    private final boolean isInitialState;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("is_current")
    private final boolean isCurrent;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("is_other_user_duplicated_content")
    private final boolean isOtherUserDuplicatedContent;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("format_version")
    private final String formatVersion;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("file_version")
    private final int fileVersion;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;", "", "NOT_SYNCED", "UPLOADING", "SYNCED", "RENAMED", "ERROR", "_editor_project_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Status {

        @c(C2478wc.a.g)
        public static final Status ERROR;

        @c("not_synced")
        public static final Status NOT_SYNCED;

        @c("renamed")
        public static final Status RENAMED;

        @c("synced")
        public static final Status SYNCED;

        @c("uploading")
        public static final Status UPLOADING;
        public static final /* synthetic */ Status[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Status status = new Status("NOT_SYNCED", 0);
            NOT_SYNCED = status;
            Status status2 = new Status("UPLOADING", 1);
            UPLOADING = status2;
            Status status3 = new Status("SYNCED", 2);
            SYNCED = status3;
            Status status4 = new Status("RENAMED", 3);
            RENAMED = status4;
            Status status5 = new Status("ERROR", 4);
            ERROR = status5;
            Status[] statusArr = {status, status2, status3, status4, status5};
            a = statusArr;
            b = kotlin.enums.a.a(statusArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Status valueOf(String str) {
            return (Status) Enum.valueOf(Status.class, str);
        }

        public static Status[] values() {
            return (Status[]) a.clone();
        }
    }

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\u000b"}, d2 = {"Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", B5.p, "b", "source", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "sourceSid", "_editor_project_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c(B5.p)
        private final String origin;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("source")
        private final String source;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("source_sid")
        private final String sourceSid;

        public a(String str, String str2) {
            j.j(str, B5.p);
            j.j(str2, "sourceSid");
            this.origin = str;
            this.source = "save_project_web_created";
            this.sourceSid = str2;
        }

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getOrigin() {
            return this.origin;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getSource() {
            return this.source;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getSourceSid() {
            return this.sourceSid;
        }
    }

    public EditorProjectMetadata() {
        this(null, null, null, null, 0, false, false, null, null, null, null, null, false, null, 131071);
    }

    public /* synthetic */ EditorProjectMetadata(String str, String str2, String str3, String str4, int i, boolean z, boolean z2, Status status, a aVar, String str5, String str6, String str7, boolean z3, String str8, int i2) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "Untitled Project" : str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? null : str4, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? false : z, (i2 & 64) != 0 ? false : z2, false, (i2 & 256) != 0 ? Status.NOT_SYNCED : status, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : aVar, (i2 & 1024) != 0 ? null : str5, (i2 & 2048) != 0 ? null : str6, (i2 & 4096) != 0 ? null : str7, true, false, (32768 & i2) != 0 ? false : z3, (i2 & 65536) != 0 ? null : str8);
    }

    public EditorProjectMetadata(String str, String str2, String str3, String str4, int i, boolean z, boolean z2, boolean z3, Status status, a aVar, String str5, String str6, String str7, boolean z4, boolean z5, boolean z6, String str8) {
        j.j(str, "id");
        j.j(str2, "name");
        j.j(status, "status");
        this.id = str;
        this.name = str2;
        this.cloudProjectId = str3;
        this.historyId = str4;
        this.version = i;
        this.isTemplate = z;
        this.isOldProject = z2;
        this.isTemporaryProject = z3;
        this.status = status;
        this.analyticsData = aVar;
        this.fileId = str5;
        this.sourceUrl = str6;
        this.parentFolderId = str7;
        this.isInitialState = z4;
        this.isCurrent = z5;
        this.isOtherUserDuplicatedContent = z6;
        this.formatVersion = str8;
        this.fileVersion = 7;
    }

    public static EditorProjectMetadata a(EditorProjectMetadata editorProjectMetadata, String str, String str2, String str3, int i, boolean z, Status status, String str4, String str5, String str6, boolean z2, boolean z3, String str7, int i2) {
        String str8 = editorProjectMetadata.id;
        String str9 = (i2 & 2) != 0 ? editorProjectMetadata.name : str;
        String str10 = (i2 & 4) != 0 ? editorProjectMetadata.cloudProjectId : str2;
        String str11 = (i2 & 8) != 0 ? editorProjectMetadata.historyId : str3;
        int i3 = (i2 & 16) != 0 ? editorProjectMetadata.version : i;
        boolean z4 = editorProjectMetadata.isTemplate;
        String str12 = str10;
        String str13 = str11;
        int i4 = i3;
        boolean z5 = editorProjectMetadata.isOldProject;
        boolean z6 = (i2 & 128) != 0 ? editorProjectMetadata.isTemporaryProject : z;
        Status status2 = (i2 & 256) != 0 ? editorProjectMetadata.status : status;
        a aVar = editorProjectMetadata.analyticsData;
        String str14 = (i2 & 1024) != 0 ? editorProjectMetadata.fileId : str4;
        String str15 = (i2 & 2048) != 0 ? editorProjectMetadata.sourceUrl : str5;
        String str16 = (i2 & 4096) != 0 ? editorProjectMetadata.parentFolderId : str6;
        boolean z7 = (i2 & Segment.SIZE) != 0 ? editorProjectMetadata.isInitialState : z2;
        boolean z8 = (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? editorProjectMetadata.isCurrent : z3;
        boolean z9 = (i2 & 32768) != 0 ? editorProjectMetadata.isOtherUserDuplicatedContent : false;
        String str17 = (i2 & 65536) != 0 ? editorProjectMetadata.formatVersion : str7;
        editorProjectMetadata.getClass();
        j.j(str8, "id");
        j.j(str9, "name");
        j.j(status2, "status");
        return new EditorProjectMetadata(str8, str9, str12, str13, i4, z4, z5, z6, status2, aVar, str14, str15, str16, z7, z8, z9, str17);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getAnalyticsData() {
        return this.analyticsData;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getCloudProjectId() {
        return this.cloudProjectId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getFileId() {
        return this.fileId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getFormatVersion() {
        return this.formatVersion;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditorProjectMetadata)) {
            return false;
        }
        EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) obj;
        return j.e(this.id, editorProjectMetadata.id) && j.e(this.name, editorProjectMetadata.name) && j.e(this.cloudProjectId, editorProjectMetadata.cloudProjectId) && j.e(this.historyId, editorProjectMetadata.historyId) && this.version == editorProjectMetadata.version && this.isTemplate == editorProjectMetadata.isTemplate && this.isOldProject == editorProjectMetadata.isOldProject && this.isTemporaryProject == editorProjectMetadata.isTemporaryProject && this.status == editorProjectMetadata.status && j.e(this.analyticsData, editorProjectMetadata.analyticsData) && j.e(this.fileId, editorProjectMetadata.fileId) && j.e(this.sourceUrl, editorProjectMetadata.sourceUrl) && j.e(this.parentFolderId, editorProjectMetadata.parentFolderId) && this.isInitialState == editorProjectMetadata.isInitialState && this.isCurrent == editorProjectMetadata.isCurrent && this.isOtherUserDuplicatedContent == editorProjectMetadata.isOtherUserDuplicatedContent && j.e(this.formatVersion, editorProjectMetadata.formatVersion);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getHistoryId() {
        return this.historyId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        int iC = b.c(this.id.hashCode() * 31, 31, this.name);
        String str = this.cloudProjectId;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.historyId;
        int iHashCode2 = (this.status.hashCode() + ((((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.version) * 31) + (this.isTemplate ? 1231 : 1237)) * 31) + (this.isOldProject ? 1231 : 1237)) * 31) + (this.isTemporaryProject ? 1231 : 1237)) * 31)) * 31;
        a aVar = this.analyticsData;
        int iHashCode3 = (iHashCode2 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        String str3 = this.fileId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sourceUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.parentFolderId;
        int iHashCode6 = (((((((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + (this.isInitialState ? 1231 : 1237)) * 31) + (this.isCurrent ? 1231 : 1237)) * 31) + (this.isOtherUserDuplicatedContent ? 1231 : 1237)) * 31;
        String str6 = this.formatVersion;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getParentFolderId() {
        return this.parentFolderId;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getSourceUrl() {
        return this.sourceUrl;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final Status getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final int getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final boolean getIsCurrent() {
        return this.isCurrent;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final boolean getIsInitialState() {
        return this.isInitialState;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final boolean getIsOldProject() {
        return this.isOldProject;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final boolean getIsOtherUserDuplicatedContent() {
        return this.isOtherUserDuplicatedContent;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final boolean getIsTemplate() {
        return this.isTemplate;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final boolean getIsTemporaryProject() {
        return this.isTemporaryProject;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.cloudProjectId;
        String str4 = this.historyId;
        int i = this.version;
        boolean z = this.isTemplate;
        boolean z2 = this.isOldProject;
        boolean z3 = this.isTemporaryProject;
        Status status = this.status;
        a aVar = this.analyticsData;
        String str5 = this.fileId;
        String str6 = this.sourceUrl;
        String str7 = this.parentFolderId;
        boolean z4 = this.isInitialState;
        boolean z5 = this.isCurrent;
        boolean z6 = this.isOtherUserDuplicatedContent;
        String str8 = this.formatVersion;
        StringBuilder sbS = d.s("EditorProjectMetadata(id=", str, ", name=", str2, ", cloudProjectId=");
        b.B(sbS, str3, ", historyId=", str4, ", version=");
        myobfuscated.T9.c.s(i, ", isTemplate=", ", isOldProject=", sbS, z);
        AbstractC5560a.y(", isTemporaryProject=", ", status=", sbS, z2, z3);
        sbS.append(status);
        sbS.append(", analyticsData=");
        sbS.append(aVar);
        sbS.append(", fileId=");
        b.B(sbS, str5, ", sourceUrl=", str6, ", parentFolderId=");
        AbstractC5560a.x(str7, ", isInitialState=", ", isCurrent=", sbS, z4);
        AbstractC5560a.y(", isOtherUserDuplicatedContent=", ", formatVersion=", sbS, z5, z6);
        return b.r(str8, ")", sbS);
    }
}
