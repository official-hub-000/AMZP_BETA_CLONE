package com.kakao.sdk.common.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\t"}, d2 = {"Lcom/kakao/sdk/common/model/AppsErrorResponse;", "Landroid/os/Parcelable;", "", IronSourceConstants.EVENTS_ERROR_CODE, "Ljava/lang/String;", "getErrorCode", "()Ljava/lang/String;", "errorMessage", "b", "common_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class AppsErrorResponse implements Parcelable {
    public static final Parcelable.Creator<AppsErrorResponse> CREATOR = new Creator();
    private final String errorCode;
    private final String errorMessage;

    @Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AppsErrorResponse> {
        @Override // android.os.Parcelable.Creator
        public final AppsErrorResponse createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AppsErrorResponse(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AppsErrorResponse[] newArray(int i) {
            return new AppsErrorResponse[i];
        }
    }

    public AppsErrorResponse(String str, String str2) {
        j.j(str, IronSourceConstants.EVENTS_ERROR_CODE);
        j.j(str2, "errorMessage");
        this.errorCode = str;
        this.errorMessage = str2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getErrorMessage() {
        return this.errorMessage;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppsErrorResponse)) {
            return false;
        }
        AppsErrorResponse appsErrorResponse = (AppsErrorResponse) obj;
        return j.e(this.errorCode, appsErrorResponse.errorCode) && j.e(this.errorMessage, appsErrorResponse.errorMessage);
    }

    public final int hashCode() {
        return this.errorMessage.hashCode() + (this.errorCode.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppsErrorResponse(errorCode=");
        sb.append(this.errorCode);
        sb.append(", errorMessage=");
        return a.q(sb, this.errorMessage, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        parcel.writeString(this.errorCode);
        parcel.writeString(this.errorMessage);
    }
}
