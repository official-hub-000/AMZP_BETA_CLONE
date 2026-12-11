package com.picsart.userProjects.api.storageUsageInfo;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class StorageInfoPageArguments implements Parcelable {
    public static final Parcelable.Creator<StorageInfoPageArguments> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<StorageInfoPageArguments> {
        @Override // android.os.Parcelable.Creator
        public final StorageInfoPageArguments createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new StorageInfoPageArguments(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final StorageInfoPageArguments[] newArray(int i) {
            return new StorageInfoPageArguments[i];
        }
    }

    public StorageInfoPageArguments(String str, String str2, String str3, boolean z) {
        j.j(str, "source");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getB() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StorageInfoPageArguments)) {
            return false;
        }
        StorageInfoPageArguments storageInfoPageArguments = (StorageInfoPageArguments) obj;
        return j.e(this.a, storageInfoPageArguments.a) && j.e(this.b, storageInfoPageArguments.b) && j.e(this.c, storageInfoPageArguments.c) && this.d == storageInfoPageArguments.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return Y.k(this.c, ", navigateBackToMyFiles=", ")", d.s("StorageInfoPageArguments(source=", this.a, ", sourceSid=", this.b, ", origin="), this.d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeInt(this.d ? 1 : 0);
    }
}
