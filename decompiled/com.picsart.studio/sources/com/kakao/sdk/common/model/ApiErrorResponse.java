package com.kakao.sdk.common.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0019\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\r\u0010\u000bR\u001f\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000e8\u0006¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001f\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000e8\u0006¢\u0006\f\n\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0014\u0010\u0012¨\u0006\u0015"}, d2 = {"Lcom/kakao/sdk/common/model/ApiErrorResponse;", "Landroid/os/Parcelable;", "", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "I", "d", "()I", "", "msg", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "apiType", "getApiType", "", "requiredScopes", "Ljava/util/List;", "g", "()Ljava/util/List;", "allowedScopes", "b", "common_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class ApiErrorResponse implements Parcelable {
    public static final Parcelable.Creator<ApiErrorResponse> CREATOR = new Creator();
    private final List<String> allowedScopes;
    private final String apiType;
    private final int code;
    private final String msg;
    private final List<String> requiredScopes;

    @Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ApiErrorResponse> {
        @Override // android.os.Parcelable.Creator
        public final ApiErrorResponse createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ApiErrorResponse(parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ApiErrorResponse[] newArray(int i) {
            return new ApiErrorResponse[i];
        }
    }

    public ApiErrorResponse(String str, String str2, List list, List list2, int i) {
        j.j(str, "msg");
        this.code = i;
        this.msg = str;
        this.apiType = str2;
        this.requiredScopes = list;
        this.allowedScopes = list2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getAllowedScopes() {
        return this.allowedScopes;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getCode() {
        return this.code;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getMsg() {
        return this.msg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApiErrorResponse)) {
            return false;
        }
        ApiErrorResponse apiErrorResponse = (ApiErrorResponse) obj;
        return this.code == apiErrorResponse.code && j.e(this.msg, apiErrorResponse.msg) && j.e(this.apiType, apiErrorResponse.apiType) && j.e(this.requiredScopes, apiErrorResponse.requiredScopes) && j.e(this.allowedScopes, apiErrorResponse.allowedScopes);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getRequiredScopes() {
        return this.requiredScopes;
    }

    public final int hashCode() {
        int iC = b.c(this.code * 31, 31, this.msg);
        String str = this.apiType;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.requiredScopes;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.allowedScopes;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ApiErrorResponse(code=");
        sb.append(this.code);
        sb.append(", msg=");
        sb.append(this.msg);
        sb.append(", apiType=");
        sb.append((Object) this.apiType);
        sb.append(", requiredScopes=");
        sb.append(this.requiredScopes);
        sb.append(", allowedScopes=");
        return i.t(sb, this.allowedScopes, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        parcel.writeInt(this.code);
        parcel.writeString(this.msg);
        parcel.writeString(this.apiType);
        parcel.writeStringList(this.requiredScopes);
        parcel.writeStringList(this.allowedScopes);
    }
}
