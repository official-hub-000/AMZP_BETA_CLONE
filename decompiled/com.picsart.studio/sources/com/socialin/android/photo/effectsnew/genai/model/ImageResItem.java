package com.socialin.android.photo.effectsnew.genai.model;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.V5;
import defpackage.c;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p923fi0.f;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b&\n\u0002\u0010\u0000\n\u0002\b.\b\u0087\b\u0018\u0000 a2\u00020\u0001:\u0001bB¹\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\b\b\u0002\u0010\r\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u001cJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b \u0010\u001cJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b!\u0010\u001cJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b\"\u0010#J\u0010\u0010$\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b$\u0010%J\u0010\u0010&\u001a\u00020\u000eHÆ\u0003¢\u0006\u0004\b&\u0010'J\u0010\u0010(\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b(\u0010)J\u0010\u0010*\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b*\u0010%J\u0010\u0010+\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b+\u0010%J\u0012\u0010,\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b,\u0010\u001cJ\u0012\u0010-\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b-\u0010\u001cJ\u0012\u0010.\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b.\u0010\u001cJ\u0012\u0010/\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b/\u00100JÄ\u0001\u00101\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000b2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0010\u001a\u00020\u00062\b\b\u0002\u0010\u0011\u001a\u00020\u000b2\b\b\u0002\u0010\u0012\u001a\u00020\u000b2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b1\u00102J\u0010\u00103\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b3\u0010\u001cJ\u0010\u00104\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b4\u0010\u001aJ\u001a\u00107\u001a\u00020\u000b2\b\u00106\u001a\u0004\u0018\u000105HÖ\u0003¢\u0006\u0004\b7\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00109\u001a\u0004\b:\u0010\u001aR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010;\u001a\u0004\b<\u0010\u001c\"\u0004\b=\u0010>R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010?\u001a\u0004\b@\u0010\u001e\"\u0004\bA\u0010BR$\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\b\u0010;\u001a\u0004\bC\u0010\u001c\"\u0004\bD\u0010>R$\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010;\u001a\u0004\bE\u0010\u001c\"\u0004\bF\u0010>R$\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u0010;\u001a\u0004\bG\u0010\u001c\"\u0004\bH\u0010>R$\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\f\u0010I\u001a\u0004\b\f\u0010#\"\u0004\bJ\u0010KR\"\u0010\r\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u0010L\u001a\u0004\b\r\u0010%\"\u0004\bM\u0010NR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010O\u001a\u0004\bP\u0010'\"\u0004\bQ\u0010RR\"\u0010\u0010\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010S\u001a\u0004\bT\u0010)\"\u0004\bU\u0010VR\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010L\u001a\u0004\bW\u0010%\"\u0004\bX\u0010NR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010L\u001a\u0004\b\u0012\u0010%\"\u0004\bY\u0010NR$\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010;\u001a\u0004\bZ\u0010\u001c\"\u0004\b[\u0010>R$\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010;\u001a\u0004\b\\\u0010\u001c\"\u0004\b]\u0010>R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0015\u0010;\u001a\u0004\b^\u0010\u001cR\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0016\u0010_\u001a\u0004\b`\u00100¨\u0006c"}, d2 = {"Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;", "Ljava/io/Serializable;", "", "id", "", "imageId", "", "imagePublicId", "promptId", "url", V5.c.c, "", "isSaved", "isReported", "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;", "imageResStatus", "processingStartTime", "seen", "isPublic", "prompt", "fileId", "negativePrompt", "strength", "<init>", "(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V", "component1", "()I", "component2", "()Ljava/lang/String;", "component3", "()Ljava/lang/Long;", "component4", "component5", "component6", "component7", "()Ljava/lang/Boolean;", "component8", "()Z", "component9", "()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;", "component10", "()J", "component11", "component12", "component13", "component14", "component15", "component16", "()Ljava/lang/Integer;", "copy", "(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;", "toString", "hashCode", "", "other", "equals", "(Ljava/lang/Object;)Z", "I", "getId", "Ljava/lang/String;", "getImageId", "setImageId", "(Ljava/lang/String;)V", "Ljava/lang/Long;", "getImagePublicId", "setImagePublicId", "(Ljava/lang/Long;)V", "getPromptId", "setPromptId", "getUrl", "setUrl", "getFilePath", "setFilePath", "Ljava/lang/Boolean;", "setSaved", "(Ljava/lang/Boolean;)V", "Z", "setReported", "(Z)V", "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;", "getImageResStatus", "setImageResStatus", "(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;)V", "J", "getProcessingStartTime", "setProcessingStartTime", "(J)V", "getSeen", "setSeen", "setPublic", "getPrompt", "setPrompt", "getFileId", "setFileId", "getNegativePrompt", "Ljava/lang/Integer;", "getStrength", "Companion", "myobfuscated/fi0/f", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ImageResItem implements Serializable {
    public static final int $stable = 8;
    public static final f Companion = new f();
    private static final long serialVersionUID = 56377;
    private String fileId;
    private String filePath;
    private final int id;
    private String imageId;
    private Long imagePublicId;
    private ImageResStatus imageResStatus;
    private boolean isPublic;
    private boolean isReported;
    private Boolean isSaved;
    private final String negativePrompt;
    private long processingStartTime;
    private String prompt;
    private String promptId;
    private boolean seen;
    private final Integer strength;
    private String url;

    public ImageResItem(int i, String str, Long l, String str2, String str3, String str4, Boolean bool, boolean z, ImageResStatus imageResStatus, long j, boolean z2, boolean z3, String str5, String str6, String str7, Integer num) {
        j.j(imageResStatus, "imageResStatus");
        this.id = i;
        this.imageId = str;
        this.imagePublicId = l;
        this.promptId = str2;
        this.url = str3;
        this.filePath = str4;
        this.isSaved = bool;
        this.isReported = z;
        this.imageResStatus = imageResStatus;
        this.processingStartTime = j;
        this.seen = z2;
        this.isPublic = z3;
        this.prompt = str5;
        this.fileId = str6;
        this.negativePrompt = str7;
        this.strength = num;
    }

    public /* synthetic */ ImageResItem(int i, String str, Long l, String str2, String str3, String str4, Boolean bool, boolean z, ImageResStatus imageResStatus, long j, boolean z2, boolean z3, String str5, String str6, String str7, Integer num, int i2, d dVar) {
        this(i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : l, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : str3, (i2 & 32) != 0 ? null : str4, (i2 & 64) != 0 ? Boolean.FALSE : bool, (i2 & 128) != 0 ? false : z, (i2 & 256) != 0 ? ImageResStatus.NONE : imageResStatus, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 0L : j, (i2 & 1024) != 0 ? false : z2, (i2 & 2048) == 0 ? z3 : false, (i2 & 4096) != 0 ? null : str5, (i2 & Segment.SIZE) != 0 ? null : str6, (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : str7, (i2 & 32768) != 0 ? null : num);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getProcessingStartTime() {
        return this.processingStartTime;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getSeen() {
        return this.seen;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getIsPublic() {
        return this.isPublic;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getPrompt() {
        return this.prompt;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final String getFileId() {
        return this.fileId;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final String getNegativePrompt() {
        return this.negativePrompt;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final Integer getStrength() {
        return this.strength;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getImageId() {
        return this.imageId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Long getImagePublicId() {
        return this.imagePublicId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getPromptId() {
        return this.promptId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getFilePath() {
        return this.filePath;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Boolean getIsSaved() {
        return this.isSaved;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getIsReported() {
        return this.isReported;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final ImageResStatus getImageResStatus() {
        return this.imageResStatus;
    }

    public final ImageResItem copy(int id, String imageId, Long imagePublicId, String promptId, String url, String filePath, Boolean isSaved, boolean isReported, ImageResStatus imageResStatus, long processingStartTime, boolean seen, boolean isPublic, String prompt, String fileId, String negativePrompt, Integer strength) {
        j.j(imageResStatus, "imageResStatus");
        return new ImageResItem(id, imageId, imagePublicId, promptId, url, filePath, isSaved, isReported, imageResStatus, processingStartTime, seen, isPublic, prompt, fileId, negativePrompt, strength);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ImageResItem)) {
            return false;
        }
        ImageResItem imageResItem = (ImageResItem) other;
        return this.id == imageResItem.id && j.e(this.imageId, imageResItem.imageId) && j.e(this.imagePublicId, imageResItem.imagePublicId) && j.e(this.promptId, imageResItem.promptId) && j.e(this.url, imageResItem.url) && j.e(this.filePath, imageResItem.filePath) && j.e(this.isSaved, imageResItem.isSaved) && this.isReported == imageResItem.isReported && this.imageResStatus == imageResItem.imageResStatus && this.processingStartTime == imageResItem.processingStartTime && this.seen == imageResItem.seen && this.isPublic == imageResItem.isPublic && j.e(this.prompt, imageResItem.prompt) && j.e(this.fileId, imageResItem.fileId) && j.e(this.negativePrompt, imageResItem.negativePrompt) && j.e(this.strength, imageResItem.strength);
    }

    public final String getFileId() {
        return this.fileId;
    }

    public final String getFilePath() {
        return this.filePath;
    }

    public final int getId() {
        return this.id;
    }

    public final String getImageId() {
        return this.imageId;
    }

    public final Long getImagePublicId() {
        return this.imagePublicId;
    }

    public final ImageResStatus getImageResStatus() {
        return this.imageResStatus;
    }

    public final String getNegativePrompt() {
        return this.negativePrompt;
    }

    public final long getProcessingStartTime() {
        return this.processingStartTime;
    }

    public final String getPrompt() {
        return this.prompt;
    }

    public final String getPromptId() {
        return this.promptId;
    }

    public final boolean getSeen() {
        return this.seen;
    }

    public final Integer getStrength() {
        return this.strength;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        int i = this.id * 31;
        String str = this.imageId;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.imagePublicId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.promptId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.filePath;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.isSaved;
        int iHashCode6 = (this.imageResStatus.hashCode() + ((((iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31) + (this.isReported ? 1231 : 1237)) * 31)) * 31;
        long j = this.processingStartTime;
        int i2 = (((((iHashCode6 + ((int) (j ^ (j >>> 32)))) * 31) + (this.seen ? 1231 : 1237)) * 31) + (this.isPublic ? 1231 : 1237)) * 31;
        String str5 = this.prompt;
        int iHashCode7 = (i2 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.fileId;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.negativePrompt;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.strength;
        return iHashCode9 + (num != null ? num.hashCode() : 0);
    }

    public final boolean isPublic() {
        return this.isPublic;
    }

    public final boolean isReported() {
        return this.isReported;
    }

    public final Boolean isSaved() {
        return this.isSaved;
    }

    public final void setFileId(String str) {
        this.fileId = str;
    }

    public final void setFilePath(String str) {
        this.filePath = str;
    }

    public final void setImageId(String str) {
        this.imageId = str;
    }

    public final void setImagePublicId(Long l) {
        this.imagePublicId = l;
    }

    public final void setImageResStatus(ImageResStatus imageResStatus) {
        j.j(imageResStatus, "<set-?>");
        this.imageResStatus = imageResStatus;
    }

    public final void setProcessingStartTime(long j) {
        this.processingStartTime = j;
    }

    public final void setPrompt(String str) {
        this.prompt = str;
    }

    public final void setPromptId(String str) {
        this.promptId = str;
    }

    public final void setPublic(boolean z) {
        this.isPublic = z;
    }

    public final void setReported(boolean z) {
        this.isReported = z;
    }

    public final void setSaved(Boolean bool) {
        this.isSaved = bool;
    }

    public final void setSeen(boolean z) {
        this.seen = z;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public String toString() {
        int i = this.id;
        String str = this.imageId;
        Long l = this.imagePublicId;
        String str2 = this.promptId;
        String str3 = this.url;
        String str4 = this.filePath;
        Boolean bool = this.isSaved;
        boolean z = this.isReported;
        ImageResStatus imageResStatus = this.imageResStatus;
        long j = this.processingStartTime;
        boolean z2 = this.seen;
        boolean z3 = this.isPublic;
        String str5 = this.prompt;
        String str6 = this.fileId;
        String str7 = this.negativePrompt;
        Integer num = this.strength;
        StringBuilder sbB = myobfuscated.p1715qu.f.B(i, "ImageResItem(id=", ", imageId=", str, ", imagePublicId=");
        sbB.append(l);
        sbB.append(", promptId=");
        sbB.append(str2);
        sbB.append(", url=");
        b.B(sbB, str3, ", filePath=", str4, ", isSaved=");
        sbB.append(bool);
        sbB.append(", isReported=");
        sbB.append(z);
        sbB.append(", imageResStatus=");
        sbB.append(imageResStatus);
        sbB.append(", processingStartTime=");
        sbB.append(j);
        c.x(", seen=", ", isPublic=", sbB, z2, z3);
        b.B(sbB, ", prompt=", str5, ", fileId=", str6);
        sbB.append(", negativePrompt=");
        sbB.append(str7);
        sbB.append(", strength=");
        sbB.append(num);
        sbB.append(")");
        return sbB.toString();
    }
}
