package com.picsart.profile;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/profile/ProfileFolder;", "Landroid/os/Parcelable;", "CREATOR", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ProfileFolder implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final String a;
    public final String b;
    public final String c;
    public boolean d;

    /* JADX INFO: renamed from: com.picsart.profile.ProfileFolder$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/profile/ProfileFolder$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/profile/ProfileFolder;", "<init>", "()V", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<ProfileFolder> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileFolder createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
            String string3 = parcel.readString();
            return new ProfileFolder(string, string2, string3 != null ? string3 : "", parcel.readByte() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileFolder[] newArray(int i) {
            return new ProfileFolder[i];
        }
    }

    public ProfileFolder(String str, String str2, String str3, boolean z) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(str2, "iconUrl");
        myobfuscated.Rk0.j.j(str3, "contentUrl");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileFolder)) {
            return false;
        }
        ProfileFolder profileFolder = (ProfileFolder) obj;
        return myobfuscated.Rk0.j.e(this.a, profileFolder.a) && myobfuscated.Rk0.j.e(this.b, profileFolder.b) && myobfuscated.Rk0.j.e(this.c, profileFolder.c) && this.d == profileFolder.d;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.d;
        return Y.k(this.c, ", isAvatar=", ")", myobfuscated.p1229k9.d.s("ProfileFolder(title=", this.a, ", iconUrl=", this.b, ", contentUrl="), z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "parcel");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeByte(this.d ? (byte) 1 : (byte) 0);
    }
}
