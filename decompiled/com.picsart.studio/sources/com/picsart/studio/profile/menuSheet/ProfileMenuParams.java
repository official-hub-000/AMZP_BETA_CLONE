package com.picsart.studio.profile.menuSheet;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;", "Landroid/os/Parcelable;", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProfileMenuParams implements Parcelable {
    public static final Parcelable.Creator<ProfileMenuParams> CREATOR = new Creator();
    public final ProfileMenuType a;
    public final long b;
    public final String c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ProfileMenuParams> {
        @Override // android.os.Parcelable.Creator
        public final ProfileMenuParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ProfileMenuType profileMenuTypeValueOf = ProfileMenuType.valueOf(parcel.readString());
            long j = parcel.readLong();
            String string = parcel.readString();
            String string2 = parcel.readString();
            boolean z = false;
            boolean z2 = true;
            if (parcel.readInt() != 0) {
                z = true;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            return new ProfileMenuParams(profileMenuTypeValueOf, j, string, string2, z, z2, z2, z2, z2, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileMenuParams[] newArray(int i) {
            return new ProfileMenuParams[i];
        }
    }

    public ProfileMenuParams(ProfileMenuType profileMenuType, long j, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        j.j(profileMenuType, "menuType");
        j.j(str, "userPhoto");
        j.j(str2, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        this.a = profileMenuType;
        this.b = j;
        this.c = str;
        this.d = str2;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = z5;
        this.j = z6;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final ProfileMenuType getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final long getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getI() {
        return this.i;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getJ() {
        return this.j;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final boolean getH() {
        return this.h;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeLong(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
    }
}
