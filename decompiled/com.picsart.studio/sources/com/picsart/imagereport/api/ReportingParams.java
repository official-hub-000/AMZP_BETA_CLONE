package com.picsart.imagereport.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0004\b\t\n\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/imagereport/api/ReportingParams;", "Landroid/os/Parcelable;", "<init>", "()V", "CommentParams", "PhotosParams", "HashtagParams", "AiGeneratedPhotoParams", "Lcom/picsart/imagereport/api/ReportingParams$AiGeneratedPhotoParams;", "Lcom/picsart/imagereport/api/ReportingParams$CommentParams;", "Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;", "Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;", "_social_imagereport_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class ReportingParams implements Parcelable {

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\r\u0010\u0007R\u001a\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007¨\u0006\u0012"}, d2 = {"Lcom/picsart/imagereport/api/ReportingParams$AiGeneratedPhotoParams;", "Landroid/os/Parcelable;", "Lcom/picsart/imagereport/api/ReportingParams;", "", "a", "Ljava/lang/String;", "getReportingType", "()Ljava/lang/String;", "reportingType", "b", "getSourceUrl", "sourceUrl", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getOrigin", B5.p, "d", "getSource", "source", "_social_imagereport_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class AiGeneratedPhotoParams extends ReportingParams implements Parcelable {
        public static final Parcelable.Creator<AiGeneratedPhotoParams> CREATOR = new Creator();

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("reportingType")
        private final String reportingType;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("sourceUrl")
        private final String sourceUrl;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c(B5.p)
        private final String origin;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("source")
        private final String source;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<AiGeneratedPhotoParams> {
            @Override // android.os.Parcelable.Creator
            public final AiGeneratedPhotoParams createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new AiGeneratedPhotoParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final AiGeneratedPhotoParams[] newArray(int i) {
                return new AiGeneratedPhotoParams[i];
            }
        }

        public /* synthetic */ AiGeneratedPhotoParams(String str, String str2, String str3) {
            this(ReportingType.AI_GENERATED.getValue(), str, str2, str3);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AiGeneratedPhotoParams(String str, String str2, String str3, String str4) {
            super(0);
            j.j(str, "reportingType");
            j.j(str2, "sourceUrl");
            j.j(str3, B5.p);
            j.j(str4, "source");
            this.reportingType = str;
            this.sourceUrl = str2;
            this.origin = str3;
            this.source = str4;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AiGeneratedPhotoParams)) {
                return false;
            }
            AiGeneratedPhotoParams aiGeneratedPhotoParams = (AiGeneratedPhotoParams) obj;
            return j.e(this.reportingType, aiGeneratedPhotoParams.reportingType) && j.e(this.sourceUrl, aiGeneratedPhotoParams.sourceUrl) && j.e(this.origin, aiGeneratedPhotoParams.origin) && j.e(this.source, aiGeneratedPhotoParams.source);
        }

        public final int hashCode() {
            return this.source.hashCode() + b.c(b.c(this.reportingType.hashCode() * 31, 31, this.sourceUrl), 31, this.origin);
        }

        public final String toString() {
            String str = this.reportingType;
            String str2 = this.sourceUrl;
            return a.r(d.s("AiGeneratedPhotoParams(reportingType=", str, ", sourceUrl=", str2, ", origin="), this.origin, ", source=", this.source, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.reportingType);
            parcel.writeString(this.sourceUrl);
            parcel.writeString(this.origin);
            parcel.writeString(this.source);
        }
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\r\u0010\u0007R\u001a\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007R\u001a\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0005\u001a\u0004\b\u0013\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0005\u001a\u0004\b\u0016\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0005\u001a\u0004\b\u0019\u0010\u0007R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0005\u001a\u0004\b\u001c\u0010\u0007R\u001a\u0010!\u001a\u00020\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"¨\u0006#"}, d2 = {"Lcom/picsart/imagereport/api/ReportingParams$CommentParams;", "Landroid/os/Parcelable;", "Lcom/picsart/imagereport/api/ReportingParams;", "", "a", "Ljava/lang/String;", "getReportingType", "()Ljava/lang/String;", "reportingType", "b", "getItemId", "itemId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getCommentId", "commentId", "d", "getOrigin", B5.p, "e", "getSource", "source", InneractiveMediationDefs.GENDER_FEMALE, "getOwnerId", "ownerId", "g", "getOwnerUsername", "ownerUsername", "h", "getImageId", "imageId", "", "i", "Z", "isReply", "()Z", "_social_imagereport_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class CommentParams extends ReportingParams implements Parcelable {
        public static final Parcelable.Creator<CommentParams> CREATOR = new Creator();

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("reportingType")
        private final String reportingType;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("itemId")
        private final String itemId;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("commentId")
        private final String commentId;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c(B5.p)
        private final String origin;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @c("source")
        private final String source;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @c("ownerId")
        private final String ownerId;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        @c("ownerUsername")
        private final String ownerUsername;

        /* JADX INFO: renamed from: h, reason: from kotlin metadata */
        @c("imageId")
        private final String imageId;

        /* JADX INFO: renamed from: i, reason: from kotlin metadata */
        @c("isReply")
        private final boolean isReply;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<CommentParams> {
            @Override // android.os.Parcelable.Creator
            public final CommentParams createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new CommentParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final CommentParams[] newArray(int i) {
                return new CommentParams[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CommentParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
            super(0);
            j.j(str, "reportingType");
            j.j(str4, B5.p);
            j.j(str5, "source");
            this.reportingType = str;
            this.itemId = str2;
            this.commentId = str3;
            this.origin = str4;
            this.source = str5;
            this.ownerId = str6;
            this.ownerUsername = str7;
            this.imageId = str8;
            this.isReply = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CommentParams)) {
                return false;
            }
            CommentParams commentParams = (CommentParams) obj;
            return j.e(this.reportingType, commentParams.reportingType) && j.e(this.itemId, commentParams.itemId) && j.e(this.commentId, commentParams.commentId) && j.e(this.origin, commentParams.origin) && j.e(this.source, commentParams.source) && j.e(this.ownerId, commentParams.ownerId) && j.e(this.ownerUsername, commentParams.ownerUsername) && j.e(this.imageId, commentParams.imageId) && this.isReply == commentParams.isReply;
        }

        public final int hashCode() {
            int iHashCode = this.reportingType.hashCode() * 31;
            String str = this.itemId;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.commentId;
            int iC = b.c(b.c((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.origin), 31, this.source);
            String str3 = this.ownerId;
            int iHashCode3 = (iC + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.ownerUsername;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.imageId;
            return ((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + (this.isReply ? 1231 : 1237);
        }

        public final String toString() {
            String str = this.reportingType;
            String str2 = this.itemId;
            String str3 = this.commentId;
            String str4 = this.origin;
            String str5 = this.source;
            String str6 = this.ownerId;
            String str7 = this.ownerUsername;
            String str8 = this.imageId;
            boolean z = this.isReply;
            StringBuilder sbS = d.s("CommentParams(reportingType=", str, ", itemId=", str2, ", commentId=");
            b.B(sbS, str3, ", origin=", str4, ", source=");
            b.B(sbS, str5, ", ownerId=", str6, ", ownerUsername=");
            b.B(sbS, str7, ", imageId=", str8, ", isReply=");
            return d.p(sbS, z, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.reportingType);
            parcel.writeString(this.itemId);
            parcel.writeString(this.commentId);
            parcel.writeString(this.origin);
            parcel.writeString(this.source);
            parcel.writeString(this.ownerId);
            parcel.writeString(this.ownerUsername);
            parcel.writeString(this.imageId);
            parcel.writeInt(this.isReply ? 1 : 0);
        }
    }

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0015\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\r\u0010\u0007R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0005\u001a\u0004\b\u0013\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0005\u001a\u0004\b\u0016\u0010\u0007¨\u0006\u0018"}, d2 = {"Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;", "Landroid/os/Parcelable;", "Lcom/picsart/imagereport/api/ReportingParams;", "", "a", "Ljava/lang/String;", "getReportingType", "()Ljava/lang/String;", "reportingType", "b", "getOrigin", B5.p, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getSource", "source", "d", "getOwnerId", "ownerId", "e", "getOwnerUsername", "ownerUsername", InneractiveMediationDefs.GENDER_FEMALE, "getTag", "tag", "_social_imagereport_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class HashtagParams extends ReportingParams implements Parcelable {
        public static final Parcelable.Creator<HashtagParams> CREATOR = new Creator();

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("reportingType")
        private final String reportingType;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c(B5.p)
        private final String origin;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("source")
        private final String source;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("ownerId")
        private final String ownerId;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @c("ownerUsername")
        private final String ownerUsername;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @c("tag")
        private final String tag;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<HashtagParams> {
            @Override // android.os.Parcelable.Creator
            public final HashtagParams createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new HashtagParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final HashtagParams[] newArray(int i) {
                return new HashtagParams[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public HashtagParams(String str, String str2, String str3, String str4, String str5, String str6) {
            super(0);
            j.j(str, "reportingType");
            j.j(str2, B5.p);
            j.j(str3, "source");
            this.reportingType = str;
            this.origin = str2;
            this.source = str3;
            this.ownerId = str4;
            this.ownerUsername = str5;
            this.tag = str6;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof HashtagParams)) {
                return false;
            }
            HashtagParams hashtagParams = (HashtagParams) obj;
            return j.e(this.reportingType, hashtagParams.reportingType) && j.e(this.origin, hashtagParams.origin) && j.e(this.source, hashtagParams.source) && j.e(this.ownerId, hashtagParams.ownerId) && j.e(this.ownerUsername, hashtagParams.ownerUsername) && j.e(this.tag, hashtagParams.tag);
        }

        public final int hashCode() {
            int iC = b.c(b.c(this.reportingType.hashCode() * 31, 31, this.origin), 31, this.source);
            String str = this.ownerId;
            int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.ownerUsername;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.tag;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public final String toString() {
            String str = this.reportingType;
            String str2 = this.origin;
            String str3 = this.source;
            String str4 = this.ownerId;
            String str5 = this.ownerUsername;
            String str6 = this.tag;
            StringBuilder sbS = d.s("HashtagParams(reportingType=", str, ", origin=", str2, ", source=");
            b.B(sbS, str3, ", ownerId=", str4, ", ownerUsername=");
            return a.r(sbS, str5, ", tag=", str6, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.reportingType);
            parcel.writeString(this.origin);
            parcel.writeString(this.source);
            parcel.writeString(this.ownerId);
            parcel.writeString(this.ownerUsername);
            parcel.writeString(this.tag);
        }
    }

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u001e\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\r\u0010\u0007R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0005\u001a\u0004\b\u0013\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0005\u001a\u0004\b\u0016\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0005\u001a\u0004\b\u0019\u0010\u0007R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0005\u001a\u0004\b\u001c\u0010\u0007R\u001c\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0005\u001a\u0004\b\u001f\u0010\u0007¨\u0006!"}, d2 = {"Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;", "Landroid/os/Parcelable;", "Lcom/picsart/imagereport/api/ReportingParams;", "", "a", "Ljava/lang/String;", "getReportingType", "()Ljava/lang/String;", "reportingType", "b", "getImageId", "imageId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getItemId", "itemId", "d", "getOrigin", B5.p, "e", "getSource", "source", InneractiveMediationDefs.GENDER_FEMALE, "getOwnerId", "ownerId", "g", "getOwnerUsername", "ownerUsername", "h", "getSourceType", "sourceType", "i", "getSourceUrl", "sourceUrl", "_social_imagereport_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class PhotosParams extends ReportingParams implements Parcelable {
        public static final Parcelable.Creator<PhotosParams> CREATOR = new Creator();

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("reportingType")
        private final String reportingType;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("imageId")
        private final String imageId;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("itemId")
        private final String itemId;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c(B5.p)
        private final String origin;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @c("source")
        private final String source;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @c("ownerId")
        private final String ownerId;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        @c("ownerUsername")
        private final String ownerUsername;

        /* JADX INFO: renamed from: h, reason: from kotlin metadata */
        @c("sourceType")
        private final String sourceType;

        /* JADX INFO: renamed from: i, reason: from kotlin metadata */
        @c("sourceUrl")
        private final String sourceUrl;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<PhotosParams> {
            @Override // android.os.Parcelable.Creator
            public final PhotosParams createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new PhotosParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final PhotosParams[] newArray(int i) {
                return new PhotosParams[i];
            }
        }

        public /* synthetic */ PhotosParams(String str, String str2, String str3, String str4, String str5, String str6) {
            this(ReportingType.PHOTOS.getValue(), str, str2, str3, str4, str5, str6, null, null);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public PhotosParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
            super(0);
            j.j(str, "reportingType");
            this.reportingType = str;
            this.imageId = str2;
            this.itemId = str3;
            this.origin = str4;
            this.source = str5;
            this.ownerId = str6;
            this.ownerUsername = str7;
            this.sourceType = str8;
            this.sourceUrl = str9;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PhotosParams)) {
                return false;
            }
            PhotosParams photosParams = (PhotosParams) obj;
            return j.e(this.reportingType, photosParams.reportingType) && j.e(this.imageId, photosParams.imageId) && j.e(this.itemId, photosParams.itemId) && j.e(this.origin, photosParams.origin) && j.e(this.source, photosParams.source) && j.e(this.ownerId, photosParams.ownerId) && j.e(this.ownerUsername, photosParams.ownerUsername) && j.e(this.sourceType, photosParams.sourceType) && j.e(this.sourceUrl, photosParams.sourceUrl);
        }

        public final int hashCode() {
            int iHashCode = this.reportingType.hashCode() * 31;
            String str = this.imageId;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.itemId;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.origin;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.source;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.ownerId;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.ownerUsername;
            int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.sourceType;
            int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.sourceUrl;
            return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
        }

        public final String toString() {
            String str = this.reportingType;
            String str2 = this.imageId;
            String str3 = this.itemId;
            String str4 = this.origin;
            String str5 = this.source;
            String str6 = this.ownerId;
            String str7 = this.ownerUsername;
            String str8 = this.sourceType;
            String str9 = this.sourceUrl;
            StringBuilder sbS = d.s("PhotosParams(reportingType=", str, ", imageId=", str2, ", itemId=");
            b.B(sbS, str3, ", origin=", str4, ", source=");
            b.B(sbS, str5, ", ownerId=", str6, ", ownerUsername=");
            b.B(sbS, str7, ", sourceType=", str8, ", sourceUrl=");
            return b.r(str9, ")", sbS);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.reportingType);
            parcel.writeString(this.imageId);
            parcel.writeString(this.itemId);
            parcel.writeString(this.origin);
            parcel.writeString(this.source);
            parcel.writeString(this.ownerId);
            parcel.writeString(this.ownerUsername);
            parcel.writeString(this.sourceType);
            parcel.writeString(this.sourceUrl);
        }
    }

    private ReportingParams() {
    }

    public /* synthetic */ ReportingParams(int i) {
        this();
    }
}
