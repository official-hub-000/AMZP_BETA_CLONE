package com.picsart.userProjects.api.projectEditorActions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import com.ironsource.O6;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CloudProjectActionMenuParams implements Parcelable {
    public static final Parcelable.Creator<CloudProjectActionMenuParams> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CloudProjectActionMenuParams> {
        @Override // android.os.Parcelable.Creator
        public final CloudProjectActionMenuParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CloudProjectActionMenuParams(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CloudProjectActionMenuParams[] newArray(int i) {
            return new CloudProjectActionMenuParams[i];
        }
    }

    public CloudProjectActionMenuParams(String str, String str2, String str3) {
        j.j(str, "sourceSid");
        j.j(str2, B5.p);
        j.j(str3, O6.e1);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloudProjectActionMenuParams)) {
            return false;
        }
        CloudProjectActionMenuParams cloudProjectActionMenuParams = (CloudProjectActionMenuParams) obj;
        return j.e(this.a, cloudProjectActionMenuParams.a) && j.e(this.b, cloudProjectActionMenuParams.b) && j.e(this.c, cloudProjectActionMenuParams.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("CloudProjectActionMenuParams(sourceSid=", this.a, ", origin=", this.b, ", sid="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
