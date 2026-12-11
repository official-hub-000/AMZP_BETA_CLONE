package com.picsart.chooser.media;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.MediaItemLoaded;
import defpackage.c;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/media/CollageParams;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CollageParams implements Parcelable {
    public static final Parcelable.Creator<CollageParams> CREATOR = new Creator();
    public final String a;
    public final int b;
    public final String c;
    public final MediaItemLoaded d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CollageParams> {
        @Override // android.os.Parcelable.Creator
        public final CollageParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CollageParams(parcel.readString(), parcel.readInt(), parcel.readString(), (MediaItemLoaded) parcel.readParcelable(CollageParams.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CollageParams[] newArray(int i) {
            return new CollageParams[i];
        }
    }

    public CollageParams(String str, int i, String str2, MediaItemLoaded mediaItemLoaded) {
        j.j(str, "layoutFileName");
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = mediaItemLoaded;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final MediaItemLoaded getD() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollageParams)) {
            return false;
        }
        CollageParams collageParams = (CollageParams) obj;
        return j.e(this.a, collageParams.a) && this.b == collageParams.b && j.e(this.c, collageParams.c) && j.e(this.d, collageParams.d);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        MediaItemLoaded mediaItemLoaded = this.d;
        return iHashCode2 + (mediaItemLoaded != null ? mediaItemLoaded.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "CollageParams(layoutFileName=", this.a, ", cellCount=", ", ratio=");
        sbS.append(this.c);
        sbS.append(", background=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b);
        parcel.writeString(this.c);
        parcel.writeParcelable(this.d, i);
    }
}
