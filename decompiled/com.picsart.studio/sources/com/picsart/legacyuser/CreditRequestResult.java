package com.picsart.legacyuser;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/legacyuser/CreditRequestResult;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreditRequestResult implements Parcelable {
    public static final Parcelable.Creator<CreditRequestResult> CREATOR = new Creator();
    public final boolean a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CreditRequestResult> {
        @Override // android.os.Parcelable.Creator
        public final CreditRequestResult createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CreditRequestResult(parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CreditRequestResult[] newArray(int i) {
            return new CreditRequestResult[i];
        }
    }

    public CreditRequestResult(boolean z, String str) {
        j.j(str, "message");
        this.a = z;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreditRequestResult)) {
            return false;
        }
        CreditRequestResult creditRequestResult = (CreditRequestResult) obj;
        return this.a == creditRequestResult.a && j.e(this.b, creditRequestResult.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "CreditRequestResult(success=" + this.a + ", message=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeString(this.b);
    }
}
