package com.picsart.userProjects.api.shareLink;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShareWithMiniAppFragmentProvider$Params implements Parcelable {
    public static final Parcelable.Creator<ShareWithMiniAppFragmentProvider$Params> CREATOR = new Creator();
    public final ShareWithArguments a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShareWithMiniAppFragmentProvider$Params> {
        @Override // android.os.Parcelable.Creator
        public final ShareWithMiniAppFragmentProvider$Params createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShareWithMiniAppFragmentProvider$Params(ShareWithArguments.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShareWithMiniAppFragmentProvider$Params[] newArray(int i) {
            return new ShareWithMiniAppFragmentProvider$Params[i];
        }
    }

    public ShareWithMiniAppFragmentProvider$Params(ShareWithArguments shareWithArguments, String str) {
        j.j(shareWithArguments, "args");
        this.a = shareWithArguments;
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
        if (!(obj instanceof ShareWithMiniAppFragmentProvider$Params)) {
            return false;
        }
        ShareWithMiniAppFragmentProvider$Params shareWithMiniAppFragmentProvider$Params = (ShareWithMiniAppFragmentProvider$Params) obj;
        return j.e(this.a, shareWithMiniAppFragmentProvider$Params.a) && j.e(this.b, shareWithMiniAppFragmentProvider$Params.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Params(args=" + this.a + ", miniAppVersion=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        parcel.writeString(this.b);
    }
}
