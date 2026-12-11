package com.picsart.userProjects.internal.shareLink.manager.publiclink;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;", "Landroid/os/Parcelable;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PublicLinkData implements Parcelable {
    public static final Parcelable.Creator<PublicLinkData> CREATOR = new Creator();
    public final RoleResponse.Role a;
    public final String b;
    public final String c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PublicLinkData> {
        @Override // android.os.Parcelable.Creator
        public final PublicLinkData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new PublicLinkData(RoleResponse.Role.valueOf(parcel.readString()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PublicLinkData[] newArray(int i) {
            return new PublicLinkData[i];
        }
    }

    public PublicLinkData(RoleResponse.Role role, String str, String str2) {
        j.j(role, "role");
        j.j(str, "publicInvitationId");
        j.j(str2, "publicLink");
        this.a = role;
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
        if (!(obj instanceof PublicLinkData)) {
            return false;
        }
        PublicLinkData publicLinkData = (PublicLinkData) obj;
        return this.a == publicLinkData.a && j.e(this.b, publicLinkData.b) && j.e(this.c, publicLinkData.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PublicLinkData(role=");
        sb.append(this.a);
        sb.append(", publicInvitationId=");
        sb.append(this.b);
        sb.append(", publicLink=");
        return b.r(this.c, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
