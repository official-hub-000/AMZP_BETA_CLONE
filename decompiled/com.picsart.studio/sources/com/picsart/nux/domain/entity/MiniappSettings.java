package com.picsart.nux.domain.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/MiniappSettings;", "Landroid/os/Parcelable;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MiniappSettings implements Parcelable {
    public static final Parcelable.Creator<MiniappSettings> CREATOR = new Creator();
    public final boolean a;
    public final String b;
    public final String c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MiniappSettings> {
        @Override // android.os.Parcelable.Creator
        public final MiniappSettings createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MiniappSettings(parcel.readInt() != 0, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MiniappSettings[] newArray(int i) {
            return new MiniappSettings[i];
        }
    }

    public MiniappSettings(boolean z, String str, String str2) {
        j.j(str, "packageId");
        this.a = z;
        this.b = str;
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniappSettings)) {
            return false;
        }
        MiniappSettings miniappSettings = (MiniappSettings) obj;
        return this.a == miniappSettings.a && j.e(this.b, miniappSettings.b) && j.e(this.c, miniappSettings.c);
    }

    public final int hashCode() {
        int iC = b.c((this.a ? 1231 : 1237) * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return b.r(this.c, ")", AbstractC5560a.p("MiniappSettings(isEnabled=", ", packageId=", this.b, ", version=", this.a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
