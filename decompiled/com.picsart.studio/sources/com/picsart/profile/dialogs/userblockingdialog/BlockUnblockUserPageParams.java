package com.picsart.profile.dialogs.userblockingdialog;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;", "Landroid/os/Parcelable;", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BlockUnblockUserPageParams implements Parcelable {
    public static final Parcelable.Creator<BlockUnblockUserPageParams> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BlockUnblockUserPageParams> {
        @Override // android.os.Parcelable.Creator
        public final BlockUnblockUserPageParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BlockUnblockUserPageParams(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BlockUnblockUserPageParams[] newArray(int i) {
            return new BlockUnblockUserPageParams[i];
        }
    }

    public BlockUnblockUserPageParams(long j, String str, String str2, String str3) {
        j.j(str, "tipSid");
        j.j(str2, "source");
        j.j(str3, "sourceSid");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlockUnblockUserPageParams)) {
            return false;
        }
        BlockUnblockUserPageParams blockUnblockUserPageParams = (BlockUnblockUserPageParams) obj;
        return j.e(this.a, blockUnblockUserPageParams.a) && j.e(this.b, blockUnblockUserPageParams.b) && j.e(this.c, blockUnblockUserPageParams.c) && this.d == blockUnblockUserPageParams.d;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        long j = this.d;
        return iC + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbS = d.s("BlockUnblockUserPageParams(tipSid=", this.a, ", source=", this.b, ", sourceSid=");
        myobfuscated.D0.b.v(this.d, this.c, ", userId=", sbS);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeLong(this.d);
    }
}
