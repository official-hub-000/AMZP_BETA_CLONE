package com.picsart.draw;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/draw/DrawProject;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class DrawProject implements Parcelable {
    public static final Parcelable.Creator<DrawProject> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<DrawProject> {
        @Override // android.os.Parcelable.Creator
        public final DrawProject createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new DrawProject(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DrawProject[] newArray(int i) {
            return new DrawProject[i];
        }
    }

    public DrawProject(String str, String str2, String str3, long j, long j2, String str4) {
        j.j(str, "name");
        j.j(str2, "projectFolderUri");
        j.j(str3, "parentFolderUri");
        j.j(str4, "thumbnailUri");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = j2;
    }

    public static DrawProject b(DrawProject drawProject, String str, String str2, String str3, long j) {
        String str4 = drawProject.c;
        long j2 = drawProject.e;
        j.j(str4, "parentFolderUri");
        return new DrawProject(str, str2, str4, j2, j, str3);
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
    public final String getA() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DrawProject)) {
            return false;
        }
        DrawProject drawProject = (DrawProject) obj;
        return j.e(this.a, drawProject.a) && j.e(this.b, drawProject.b) && j.e(this.c, drawProject.c) && j.e(this.d, drawProject.d) && this.e == drawProject.e && this.f == drawProject.f;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getB() {
        return this.b;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        long j = this.e;
        long j2 = this.f;
        return ((iC + ((int) (j ^ (j >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final long getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getD() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("DrawProject(name=", this.a, ", projectFolderUri=", this.b, ", parentFolderUri=");
        myobfuscated.A7.b.B(sbS, this.c, ", thumbnailUri=", this.d, ", projectSize=");
        sbS.append(this.e);
        return defpackage.c.q(this.f, ", lastModified=", ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeLong(this.e);
        parcel.writeLong(this.f);
    }
}
