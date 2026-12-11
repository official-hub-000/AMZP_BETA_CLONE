package com.picsart.social;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/social/SubLink;", "Landroid/os/Parcelable;", "_social_models_domain_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubLink implements Parcelable {
    public static final Parcelable.Creator<SubLink> CREATOR = new Creator();
    public final String a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SubLink> {
        @Override // android.os.Parcelable.Creator
        public final SubLink createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new SubLink(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SubLink[] newArray(int i) {
            return new SubLink[i];
        }
    }

    public SubLink(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "alias");
        myobfuscated.Rk0.j.j(str2, "url");
        this.a = str;
        this.b = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubLink)) {
            return false;
        }
        SubLink subLink = (SubLink) obj;
        return myobfuscated.Rk0.j.e(this.a, subLink.a) && myobfuscated.Rk0.j.e(this.b, subLink.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("SubLink(alias=", this.a, ", url=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
