package com.picsart.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0010R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e¨\u0006\u0011"}, d2 = {"Lcom/picsart/user/model/EmailVerificationInfo;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/Boolean;", "localIsVerified", "Lcom/picsart/user/model/PopupDataInfo;", "b", "Lcom/picsart/user/model/PopupDataInfo;", "rawPopupDataInfo", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "d", "()Ljava/lang/String;", "status", "myobfuscated/w1/c", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EmailVerificationInfo implements Parcelable {
    public static final Parcelable.Creator<EmailVerificationInfo> CREATOR = new Creator();
    public static final transient EmailVerificationInfo d = new EmailVerificationInfo(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_verified")
    private Boolean localIsVerified;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("popup_data")
    private final PopupDataInfo rawPopupDataInfo;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<EmailVerificationInfo> {
        @Override // android.os.Parcelable.Creator
        public final EmailVerificationInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new EmailVerificationInfo(boolValueOf, parcel.readInt() != 0 ? PopupDataInfo.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EmailVerificationInfo[] newArray(int i) {
            return new EmailVerificationInfo[i];
        }
    }

    public EmailVerificationInfo() {
        this(0);
    }

    public /* synthetic */ EmailVerificationInfo(int i) {
        this(Boolean.FALSE, null, null);
    }

    public EmailVerificationInfo(Boolean bool, PopupDataInfo popupDataInfo, String str) {
        this.localIsVerified = bool;
        this.rawPopupDataInfo = popupDataInfo;
        this.status = str;
    }

    public final PopupDataInfo b() {
        PopupDataInfo popupDataInfo = this.rawPopupDataInfo;
        return popupDataInfo == null ? new PopupDataInfo(Boolean.FALSE, 0) : popupDataInfo;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Boolean e() {
        Boolean bool = this.localIsVerified;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EmailVerificationInfo)) {
            return false;
        }
        EmailVerificationInfo emailVerificationInfo = (EmailVerificationInfo) obj;
        return j.e(this.localIsVerified, emailVerificationInfo.localIsVerified) && j.e(this.rawPopupDataInfo, emailVerificationInfo.rawPopupDataInfo) && j.e(this.status, emailVerificationInfo.status);
    }

    public final void g(Boolean bool) {
        this.localIsVerified = bool;
    }

    public final int hashCode() {
        Boolean bool = this.localIsVerified;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        PopupDataInfo popupDataInfo = this.rawPopupDataInfo;
        int iHashCode2 = (iHashCode + (popupDataInfo == null ? 0 : popupDataInfo.hashCode())) * 31;
        String str = this.status;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.localIsVerified;
        PopupDataInfo popupDataInfo = this.rawPopupDataInfo;
        String str = this.status;
        StringBuilder sb = new StringBuilder("EmailVerificationInfo(localIsVerified=");
        sb.append(bool);
        sb.append(", rawPopupDataInfo=");
        sb.append(popupDataInfo);
        sb.append(", status=");
        return myobfuscated.A7.b.r(str, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Boolean bool = this.localIsVerified;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        PopupDataInfo popupDataInfo = this.rawPopupDataInfo;
        if (popupDataInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            popupDataInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.status);
    }
}
