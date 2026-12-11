package com.picsart.home;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/home/MediaPlayerConfig;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MediaPlayerConfig implements Parcelable {
    public static final Parcelable.Creator<MediaPlayerConfig> CREATOR = new Creator();
    public final Integer a;
    public final Integer b;
    public final Integer c;
    public final Boolean d;
    public final Boolean e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MediaPlayerConfig> {
        @Override // android.os.Parcelable.Creator
        public final MediaPlayerConfig createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            myobfuscated.Rk0.j.j(parcel, "parcel");
            Boolean boolValueOf2 = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new MediaPlayerConfig(numValueOf, numValueOf2, numValueOf3, boolValueOf, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final MediaPlayerConfig[] newArray(int i) {
            return new MediaPlayerConfig[i];
        }
    }

    public MediaPlayerConfig(Integer num, Integer num2, Integer num3, Boolean bool, Boolean bool2) {
        this.a = num;
        this.b = num2;
        this.c = num3;
        this.d = bool;
        this.e = bool2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaPlayerConfig)) {
            return false;
        }
        MediaPlayerConfig mediaPlayerConfig = (MediaPlayerConfig) obj;
        return myobfuscated.Rk0.j.e(this.a, mediaPlayerConfig.a) && myobfuscated.Rk0.j.e(this.b, mediaPlayerConfig.b) && myobfuscated.Rk0.j.e(this.c, mediaPlayerConfig.c) && myobfuscated.Rk0.j.e(this.d, mediaPlayerConfig.d) && myobfuscated.Rk0.j.e(this.e, mediaPlayerConfig.e);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.c;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.d;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.e;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaPlayerConfig(repeatCount=");
        sb.append(this.a);
        sb.append(", visibilityPercentage=");
        sb.append(this.b);
        sb.append(", delayBeforeStart=");
        sb.append(this.c);
        sb.append(", isVideoEnabled=");
        sb.append(this.d);
        sb.append(", onClickOpenVideoMiniApp=");
        return defpackage.c.r(sb, this.e, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        Integer num = this.a;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num);
        }
        Integer num2 = this.b;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num2);
        }
        Integer num3 = this.c;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num3);
        }
        Boolean bool = this.d;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p577ai.p.s(parcel, 1, bool);
        }
        Boolean bool2 = this.e;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p577ai.p.s(parcel, 1, bool2);
        }
    }
}
