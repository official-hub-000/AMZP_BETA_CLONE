package com.picsart.createflow.model.entity;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import java.util.Date;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b<\b\u0086\b\u0018\u00002\u00020\u0001B÷\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\t\u0012\b\b\u0002\u0010\u000b\u001a\u00020\t\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\b\b\u0002\u0010\u0013\u001a\u00020\t\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\t\u0012\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u001e\u001a\u00020\t¢\u0006\u0004\b\u001f\u0010 J\t\u00108\u001a\u00020\u0003HÆ\u0003J\t\u00109\u001a\u00020\u0003HÆ\u0003J\t\u0010:\u001a\u00020\u0003HÆ\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010=\u001a\u00020\tHÆ\u0003J\t\u0010>\u001a\u00020\tHÆ\u0003J\t\u0010?\u001a\u00020\tHÆ\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010A\u001a\u00020\u000eHÆ\u0003J\t\u0010B\u001a\u00020\u0003HÆ\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\t\u0010E\u001a\u00020\tHÆ\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010J\u001a\u00020\u0019HÆ\u0003J\t\u0010K\u001a\u00020\u0019HÆ\u0003J\t\u0010L\u001a\u00020\tHÆ\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010O\u001a\u00020\tHÆ\u0003J\u008f\u0002\u0010P\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u000b\u001a\u00020\t2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u00032\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\b\u0002\u0010\u0013\u001a\u00020\t2\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0018\u001a\u00020\u00192\b\b\u0002\u0010\u001a\u001a\u00020\u00192\b\b\u0002\u0010\u001b\u001a\u00020\t2\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u001e\u001a\u00020\tHÆ\u0001J\u0013\u0010Q\u001a\u00020\t2\b\u0010R\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010S\u001a\u00020\u0019HÖ\u0001J\t\u0010T\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\"R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\"R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\"R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\"R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010'R\u0011\u0010\n\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010'R\u0011\u0010\u000b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010'R\u0013\u0010\f\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\"R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u0011\u0010\u000f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b+\u0010\"R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b.\u0010-R\u0011\u0010\u0013\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010'R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\"R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\"R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b1\u0010\"R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b2\u0010\"R\u0011\u0010\u0018\u001a\u00020\u0019¢\u0006\b\n\u0000\u001a\u0004\b3\u00104R\u0011\u0010\u001a\u001a\u00020\u0019¢\u0006\b\n\u0000\u001a\u0004\b5\u00104R\u0011\u0010\u001b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010'R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b6\u0010\"R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b7\u0010\"R\u0011\u0010\u001e\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010'¨\u0006U"}, d2 = {"Lcom/picsart/createflow/model/entity/CFDProjectItem;", "", "id", "", X3.i.D0, "imageURL", "contentType", "resourceType", "isPremium", "", "isTemp", "isLoading", "fileUid", "sizeInBytes", "", "sourceUrl", "createdOn", "Ljava/util/Date;", "updatedOn", "isLocal", "localProjectId", "cloudProjectId", "localProjectPath", "parentFolderId", "width", "", "height", "isTemplate", "formatVersion", "preferredEditor", "isWebProject", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;DLjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Z)V", "getId", "()Ljava/lang/String;", "getTitle", "getImageURL", "getContentType", "getResourceType", "()Z", "getFileUid", "getSizeInBytes", "()D", "getSourceUrl", "getCreatedOn", "()Ljava/util/Date;", "getUpdatedOn", "getLocalProjectId", "getCloudProjectId", "getLocalProjectPath", "getParentFolderId", "getWidth", "()I", "getHeight", "getFormatVersion", "getPreferredEditor", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "component24", "copy", "equals", "other", "hashCode", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CFDProjectItem {
    private final String cloudProjectId;
    private final String contentType;
    private final Date createdOn;
    private final String fileUid;
    private final String formatVersion;
    private final int height;
    private final String id;
    private final String imageURL;
    private final boolean isLoading;
    private final boolean isLocal;
    private final boolean isPremium;
    private final boolean isTemp;
    private final boolean isTemplate;
    private final boolean isWebProject;
    private final String localProjectId;
    private final String localProjectPath;
    private final String parentFolderId;
    private final String preferredEditor;
    private final String resourceType;
    private final double sizeInBytes;
    private final String sourceUrl;
    private final String title;
    private final Date updatedOn;
    private final int width;

    public CFDProjectItem(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, String str6, double d, String str7, Date date, Date date2, boolean z4, String str8, String str9, String str10, String str11, int i, int i2, boolean z5, String str12, String str13, boolean z6) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str3, "imageURL");
        j.j(str7, "sourceUrl");
        this.id = str;
        this.title = str2;
        this.imageURL = str3;
        this.contentType = str4;
        this.resourceType = str5;
        this.isPremium = z;
        this.isTemp = z2;
        this.isLoading = z3;
        this.fileUid = str6;
        this.sizeInBytes = d;
        this.sourceUrl = str7;
        this.createdOn = date;
        this.updatedOn = date2;
        this.isLocal = z4;
        this.localProjectId = str8;
        this.cloudProjectId = str9;
        this.localProjectPath = str10;
        this.parentFolderId = str11;
        this.width = i;
        this.height = i2;
        this.isTemplate = z5;
        this.formatVersion = str12;
        this.preferredEditor = str13;
        this.isWebProject = z6;
    }

    public /* synthetic */ CFDProjectItem(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, String str6, double d, String str7, Date date, Date date2, boolean z4, String str8, String str9, String str10, String str11, int i, int i2, boolean z5, String str12, String str13, boolean z6, int i3, d dVar) {
        this(str, str2, str3, str4, str5, (i3 & 32) != 0 ? false : z, (i3 & 64) != 0 ? false : z2, (i3 & 128) != 0 ? false : z3, str6, d, str7, (i3 & 2048) != 0 ? null : date, (i3 & 4096) != 0 ? null : date2, (i3 & Segment.SIZE) != 0 ? false : z4, (i3 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : str8, (32768 & i3) != 0 ? null : str9, (65536 & i3) != 0 ? null : str10, (131072 & i3) != 0 ? null : str11, i, i2, z5, (2097152 & i3) != 0 ? null : str12, (4194304 & i3) != 0 ? null : str13, (i3 & 8388608) != 0 ? false : z6);
    }

    public static /* synthetic */ CFDProjectItem copy$default(CFDProjectItem cFDProjectItem, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, String str6, double d, String str7, Date date, Date date2, boolean z4, String str8, String str9, String str10, String str11, int i, int i2, boolean z5, String str12, String str13, boolean z6, int i3, Object obj) {
        boolean z7;
        String str14;
        String str15 = (i3 & 1) != 0 ? cFDProjectItem.id : str;
        String str16 = (i3 & 2) != 0 ? cFDProjectItem.title : str2;
        String str17 = (i3 & 4) != 0 ? cFDProjectItem.imageURL : str3;
        String str18 = (i3 & 8) != 0 ? cFDProjectItem.contentType : str4;
        String str19 = (i3 & 16) != 0 ? cFDProjectItem.resourceType : str5;
        boolean z8 = (i3 & 32) != 0 ? cFDProjectItem.isPremium : z;
        boolean z9 = (i3 & 64) != 0 ? cFDProjectItem.isTemp : z2;
        boolean z10 = (i3 & 128) != 0 ? cFDProjectItem.isLoading : z3;
        String str20 = (i3 & 256) != 0 ? cFDProjectItem.fileUid : str6;
        double d2 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? cFDProjectItem.sizeInBytes : d;
        String str21 = (i3 & 1024) != 0 ? cFDProjectItem.sourceUrl : str7;
        Date date3 = (i3 & 2048) != 0 ? cFDProjectItem.createdOn : date;
        Date date4 = (i3 & 4096) != 0 ? cFDProjectItem.updatedOn : date2;
        String str22 = str15;
        boolean z11 = (i3 & Segment.SIZE) != 0 ? cFDProjectItem.isLocal : z4;
        String str23 = (i3 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? cFDProjectItem.localProjectId : str8;
        String str24 = (i3 & 32768) != 0 ? cFDProjectItem.cloudProjectId : str9;
        String str25 = (i3 & 65536) != 0 ? cFDProjectItem.localProjectPath : str10;
        String str26 = (i3 & 131072) != 0 ? cFDProjectItem.parentFolderId : str11;
        int i4 = (i3 & 262144) != 0 ? cFDProjectItem.width : i;
        int i5 = (i3 & 524288) != 0 ? cFDProjectItem.height : i2;
        boolean z12 = (i3 & 1048576) != 0 ? cFDProjectItem.isTemplate : z5;
        String str27 = (i3 & 2097152) != 0 ? cFDProjectItem.formatVersion : str12;
        String str28 = (i3 & 4194304) != 0 ? cFDProjectItem.preferredEditor : str13;
        if ((i3 & 8388608) != 0) {
            str14 = str28;
            z7 = cFDProjectItem.isWebProject;
        } else {
            z7 = z6;
            str14 = str28;
        }
        return cFDProjectItem.copy(str22, str16, str17, str18, str19, z8, z9, z10, str20, d2, str21, date3, date4, z11, str23, str24, str25, str26, i4, i5, z12, str27, str14, z7);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final double getSizeInBytes() {
        return this.sizeInBytes;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getSourceUrl() {
        return this.sourceUrl;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Date getCreatedOn() {
        return this.createdOn;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final Date getUpdatedOn() {
        return this.updatedOn;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final boolean getIsLocal() {
        return this.isLocal;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final String getLocalProjectId() {
        return this.localProjectId;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final String getCloudProjectId() {
        return this.cloudProjectId;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final String getLocalProjectPath() {
        return this.localProjectPath;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final String getParentFolderId() {
        return this.parentFolderId;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final boolean getIsTemplate() {
        return this.isTemplate;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final String getFormatVersion() {
        return this.formatVersion;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final String getPreferredEditor() {
        return this.preferredEditor;
    }

    /* JADX INFO: renamed from: component24, reason: from getter */
    public final boolean getIsWebProject() {
        return this.isWebProject;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getImageURL() {
        return this.imageURL;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getContentType() {
        return this.contentType;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getResourceType() {
        return this.resourceType;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getIsTemp() {
        return this.isTemp;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getIsLoading() {
        return this.isLoading;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getFileUid() {
        return this.fileUid;
    }

    public final CFDProjectItem copy(String id, String title, String imageURL, String contentType, String resourceType, boolean isPremium, boolean isTemp, boolean isLoading, String fileUid, double sizeInBytes, String sourceUrl, Date createdOn, Date updatedOn, boolean isLocal, String localProjectId, String cloudProjectId, String localProjectPath, String parentFolderId, int width, int height, boolean isTemplate, String formatVersion, String preferredEditor, boolean isWebProject) {
        j.j(id, "id");
        j.j(title, X3.i.D0);
        j.j(imageURL, "imageURL");
        j.j(sourceUrl, "sourceUrl");
        return new CFDProjectItem(id, title, imageURL, contentType, resourceType, isPremium, isTemp, isLoading, fileUid, sizeInBytes, sourceUrl, createdOn, updatedOn, isLocal, localProjectId, cloudProjectId, localProjectPath, parentFolderId, width, height, isTemplate, formatVersion, preferredEditor, isWebProject);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CFDProjectItem)) {
            return false;
        }
        CFDProjectItem cFDProjectItem = (CFDProjectItem) other;
        return j.e(this.id, cFDProjectItem.id) && j.e(this.title, cFDProjectItem.title) && j.e(this.imageURL, cFDProjectItem.imageURL) && j.e(this.contentType, cFDProjectItem.contentType) && j.e(this.resourceType, cFDProjectItem.resourceType) && this.isPremium == cFDProjectItem.isPremium && this.isTemp == cFDProjectItem.isTemp && this.isLoading == cFDProjectItem.isLoading && j.e(this.fileUid, cFDProjectItem.fileUid) && Double.compare(this.sizeInBytes, cFDProjectItem.sizeInBytes) == 0 && j.e(this.sourceUrl, cFDProjectItem.sourceUrl) && j.e(this.createdOn, cFDProjectItem.createdOn) && j.e(this.updatedOn, cFDProjectItem.updatedOn) && this.isLocal == cFDProjectItem.isLocal && j.e(this.localProjectId, cFDProjectItem.localProjectId) && j.e(this.cloudProjectId, cFDProjectItem.cloudProjectId) && j.e(this.localProjectPath, cFDProjectItem.localProjectPath) && j.e(this.parentFolderId, cFDProjectItem.parentFolderId) && this.width == cFDProjectItem.width && this.height == cFDProjectItem.height && this.isTemplate == cFDProjectItem.isTemplate && j.e(this.formatVersion, cFDProjectItem.formatVersion) && j.e(this.preferredEditor, cFDProjectItem.preferredEditor) && this.isWebProject == cFDProjectItem.isWebProject;
    }

    public final String getCloudProjectId() {
        return this.cloudProjectId;
    }

    public final String getContentType() {
        return this.contentType;
    }

    public final Date getCreatedOn() {
        return this.createdOn;
    }

    public final String getFileUid() {
        return this.fileUid;
    }

    public final String getFormatVersion() {
        return this.formatVersion;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImageURL() {
        return this.imageURL;
    }

    public final String getLocalProjectId() {
        return this.localProjectId;
    }

    public final String getLocalProjectPath() {
        return this.localProjectPath;
    }

    public final String getParentFolderId() {
        return this.parentFolderId;
    }

    public final String getPreferredEditor() {
        return this.preferredEditor;
    }

    public final String getResourceType() {
        return this.resourceType;
    }

    public final double getSizeInBytes() {
        return this.sizeInBytes;
    }

    public final String getSourceUrl() {
        return this.sourceUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Date getUpdatedOn() {
        return this.updatedOn;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        int iC = b.c(b.c(this.id.hashCode() * 31, 31, this.title), 31, this.imageURL);
        String str = this.contentType;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.resourceType;
        int iHashCode2 = (((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.isPremium ? 1231 : 1237)) * 31) + (this.isTemp ? 1231 : 1237)) * 31) + (this.isLoading ? 1231 : 1237)) * 31;
        String str3 = this.fileUid;
        int iHashCode3 = str3 == null ? 0 : str3.hashCode();
        long jDoubleToLongBits = Double.doubleToLongBits(this.sizeInBytes);
        int iC2 = b.c((((iHashCode2 + iHashCode3) * 31) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31, 31, this.sourceUrl);
        Date date = this.createdOn;
        int iHashCode4 = (iC2 + (date == null ? 0 : date.hashCode())) * 31;
        Date date2 = this.updatedOn;
        int iHashCode5 = (((iHashCode4 + (date2 == null ? 0 : date2.hashCode())) * 31) + (this.isLocal ? 1231 : 1237)) * 31;
        String str4 = this.localProjectId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.cloudProjectId;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.localProjectPath;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.parentFolderId;
        int iHashCode9 = (((((((iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31) + this.width) * 31) + this.height) * 31) + (this.isTemplate ? 1231 : 1237)) * 31;
        String str8 = this.formatVersion;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.preferredEditor;
        return ((iHashCode10 + (str9 != null ? str9.hashCode() : 0)) * 31) + (this.isWebProject ? 1231 : 1237);
    }

    public final boolean isLoading() {
        return this.isLoading;
    }

    public final boolean isLocal() {
        return this.isLocal;
    }

    public final boolean isPremium() {
        return this.isPremium;
    }

    public final boolean isTemp() {
        return this.isTemp;
    }

    public final boolean isTemplate() {
        return this.isTemplate;
    }

    public final boolean isWebProject() {
        return this.isWebProject;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.imageURL;
        String str4 = this.contentType;
        String str5 = this.resourceType;
        boolean z = this.isPremium;
        boolean z2 = this.isTemp;
        boolean z3 = this.isLoading;
        String str6 = this.fileUid;
        double d = this.sizeInBytes;
        String str7 = this.sourceUrl;
        Date date = this.createdOn;
        Date date2 = this.updatedOn;
        boolean z4 = this.isLocal;
        String str8 = this.localProjectId;
        String str9 = this.cloudProjectId;
        String str10 = this.localProjectPath;
        String str11 = this.parentFolderId;
        int i = this.width;
        int i2 = this.height;
        boolean z5 = this.isTemplate;
        String str12 = this.formatVersion;
        String str13 = this.preferredEditor;
        boolean z6 = this.isWebProject;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CFDProjectItem(id=", str, ", title=", str2, ", imageURL=");
        b.B(sbS, str3, ", contentType=", str4, ", resourceType=");
        AbstractC5560a.x(str5, ", isPremium=", ", isTemp=", sbS, z);
        AbstractC5560a.y(", isLoading=", ", fileUid=", sbS, z2, z3);
        sbS.append(str6);
        sbS.append(", sizeInBytes=");
        sbS.append(d);
        sbS.append(", sourceUrl=");
        sbS.append(str7);
        sbS.append(", createdOn=");
        sbS.append(date);
        sbS.append(", updatedOn=");
        sbS.append(date2);
        sbS.append(", isLocal=");
        sbS.append(z4);
        b.B(sbS, ", localProjectId=", str8, ", cloudProjectId=", str9);
        b.B(sbS, ", localProjectPath=", str10, ", parentFolderId=", str11);
        b.y(i, i2, ", width=", ", height=", sbS);
        sbS.append(", isTemplate=");
        sbS.append(z5);
        sbS.append(", formatVersion=");
        sbS.append(str12);
        q.v(", preferredEditor=", str13, ", isWebProject=", sbS, z6);
        sbS.append(")");
        return sbS.toString();
    }
}
