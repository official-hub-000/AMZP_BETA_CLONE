package com.kakao.sdk.auth.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/kakao/sdk/auth/model/AgtResponse;", "Landroid/os/Parcelable;", "", "agt", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "auth_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class AgtResponse implements Parcelable {
    public static final Parcelable.Creator<AgtResponse> CREATOR = new Creator();
    private final String agt;

    @Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AgtResponse> {
        @Override // android.os.Parcelable.Creator
        public final AgtResponse createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AgtResponse(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AgtResponse[] newArray(int i) {
            return new AgtResponse[i];
        }
    }

    public AgtResponse(String str) {
        j.j(str, "agt");
        this.agt = str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAgt() {
        return this.agt;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AgtResponse) && j.e(this.agt, ((AgtResponse) obj).agt);
    }

    public final int hashCode() {
        return this.agt.hashCode();
    }

    public final String toString() {
        return a.q(new StringBuilder("AgtResponse(agt="), this.agt, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        parcel.writeString(this.agt);
    }
}
