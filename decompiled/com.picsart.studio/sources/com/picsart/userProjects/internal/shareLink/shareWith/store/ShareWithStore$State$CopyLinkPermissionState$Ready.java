package com.picsart.userProjects.internal.shareLink.shareWith.store;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.userProjects.internal.shareLink.manager.publiclink.PublicLinkData;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Ye0.E;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"com/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready", "Lmyobfuscated/Ye0/E;", "Landroid/os/Parcelable;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShareWithStore$State$CopyLinkPermissionState$Ready extends E implements Parcelable {
    public static final Parcelable.Creator<ShareWithStore$State$CopyLinkPermissionState$Ready> CREATOR = new Creator();
    public final PublicLinkData b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShareWithStore$State$CopyLinkPermissionState$Ready> {
        @Override // android.os.Parcelable.Creator
        public final ShareWithStore$State$CopyLinkPermissionState$Ready createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShareWithStore$State$CopyLinkPermissionState$Ready(PublicLinkData.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ShareWithStore$State$CopyLinkPermissionState$Ready[] newArray(int i) {
            return new ShareWithStore$State$CopyLinkPermissionState$Ready[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareWithStore$State$CopyLinkPermissionState$Ready(PublicLinkData publicLinkData) {
        super(publicLinkData.a);
        j.j(publicLinkData, "data");
        this.b = publicLinkData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ShareWithStore$State$CopyLinkPermissionState$Ready) && j.e(this.b, ((ShareWithStore$State$CopyLinkPermissionState$Ready) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Ready(data=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.b.writeToParcel(parcel, i);
    }
}
