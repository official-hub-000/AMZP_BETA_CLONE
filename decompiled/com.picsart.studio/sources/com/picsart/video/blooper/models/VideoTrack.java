package com.picsart.video.blooper.models;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SizeF;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/video/blooper/models/VideoTrack;", "Landroid/os/Parcelable;", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class VideoTrack implements Parcelable {
    public static final Parcelable.Creator<VideoTrack> CREATOR = new Creator();
    public final long a;
    public final long b;
    public final SizeF c;
    public final String d;
    public final float e;
    public final long f;
    public final String g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<VideoTrack> {
        @Override // android.os.Parcelable.Creator
        public final VideoTrack createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new VideoTrack(parcel.readLong(), parcel.readLong(), parcel.readSizeF(), parcel.readString(), parcel.readFloat(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final VideoTrack[] newArray(int i) {
            return new VideoTrack[i];
        }
    }

    public VideoTrack(long j, long j2, SizeF sizeF, String str, float f, long j3, String str2) {
        j.j(sizeF, "size");
        j.j(str, "path");
        j.j(str2, "id");
        this.a = j;
        this.b = j2;
        this.c = sizeF;
        this.d = str;
        this.e = f;
        this.f = j3;
        this.g = str2;
    }

    public static VideoTrack b(VideoTrack videoTrack, long j, long j2, String str, long j3, String str2, int i) {
        long j4 = (i & 1) != 0 ? videoTrack.a : j;
        long j5 = (i & 2) != 0 ? videoTrack.b : j2;
        SizeF sizeF = videoTrack.c;
        String str3 = (i & 8) != 0 ? videoTrack.d : str;
        float f = videoTrack.e;
        long j6 = (i & 32) != 0 ? videoTrack.f : j3;
        String str4 = (i & 64) != 0 ? videoTrack.g : str2;
        j.j(sizeF, "size");
        j.j(str3, "path");
        j.j(str4, "id");
        return new VideoTrack(j4, j5, sizeF, str3, f, j6, str4);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final long getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final long getB() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoTrack)) {
            return false;
        }
        VideoTrack videoTrack = (VideoTrack) obj;
        return this.a == videoTrack.a && this.b == videoTrack.b && j.e(this.c, videoTrack.c) && j.e(this.d, videoTrack.d) && Float.compare(this.e, videoTrack.e) == 0 && this.f == videoTrack.f && j.e(this.g, videoTrack.g);
    }

    public final long g() {
        return this.a + this.b;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getD() {
        return this.d;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int iJ = b.j(this.e, myobfuscated.A7.b.c((this.c.hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31, 31, this.d), 31);
        long j3 = this.f;
        return this.g.hashCode() + ((iJ + ((int) (j3 ^ (j3 >>> 32)))) * 31);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final float getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final SizeF getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final long getA() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sbT = a.t(this.a, "VideoTrack(startTime=", ", duration=");
        sbT.append(this.b);
        sbT.append(", size=");
        sbT.append(this.c);
        sbT.append(", path=");
        sbT.append(this.d);
        sbT.append(", rotation=");
        sbT.append(this.e);
        myobfuscated.A7.b.z(this.f, ", contentStartTime=", ", id=", sbT);
        return myobfuscated.A7.b.r(this.g, ")", sbT);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeLong(this.b);
        parcel.writeSizeF(this.c);
        parcel.writeString(this.d);
        parcel.writeFloat(this.e);
        parcel.writeLong(this.f);
        parcel.writeString(this.g);
    }
}
