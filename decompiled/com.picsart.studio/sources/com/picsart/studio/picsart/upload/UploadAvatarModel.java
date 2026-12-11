package com.picsart.studio.picsart.upload;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.c;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/picsart/upload/UploadAvatarModel;", "Landroid/os/Parcelable;", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class UploadAvatarModel implements Parcelable {
    public static final Parcelable.Creator<UploadAvatarModel> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final String h;
    public final int i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<UploadAvatarModel> {
        @Override // android.os.Parcelable.Creator
        public final UploadAvatarModel createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new UploadAvatarModel(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final UploadAvatarModel[] newArray(int i) {
            return new UploadAvatarModel[i];
        }
    }

    public UploadAvatarModel(String str, String str2, boolean z, int i, int i2, int i3, int i4, String str3, int i5) {
        j.j(str2, "type");
        j.j(str3, "defaultFormat");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = str3;
        this.i = i5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadAvatarModel)) {
            return false;
        }
        UploadAvatarModel uploadAvatarModel = (UploadAvatarModel) obj;
        return j.e(this.a, uploadAvatarModel.a) && j.e(this.b, uploadAvatarModel.b) && this.c == uploadAvatarModel.c && this.d == uploadAvatarModel.d && this.e == uploadAvatarModel.e && this.f == uploadAvatarModel.f && this.g == uploadAvatarModel.g && j.e(this.h, uploadAvatarModel.h) && this.i == uploadAvatarModel.i;
    }

    public final int hashCode() {
        String str = this.a;
        return b.c((((((((((b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31, 31, this.h) + this.i;
    }

    public final String toString() {
        StringBuilder sbS = d.s("UploadAvatarModel(path=", this.a, ", type=", this.b, ", isCompressed=");
        c.v(this.d, ", defaultWidth=", ", defaultHeight=", sbS, this.c);
        d.z(this.e, this.f, ", actualWidth=", ", actualHeight=", sbS);
        myobfuscated.Wh0.c.z(this.g, ", defaultFormat=", this.h, ", zoomFactor=", sbS);
        return a.g(this.i, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
        parcel.writeString(this.h);
        parcel.writeInt(this.i);
    }
}
