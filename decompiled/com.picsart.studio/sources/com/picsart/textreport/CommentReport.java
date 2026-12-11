package com.picsart.textreport;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p913fb0.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/textreport/CommentReport;", "Lmyobfuscated/fb0/b;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CommentReport extends b implements Parcelable {
    public static final Parcelable.Creator<CommentReport> CREATOR = new Creator();
    public final String c;
    public final long d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;
    public final boolean i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CommentReport> {
        @Override // android.os.Parcelable.Creator
        public final CommentReport createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            long j = parcel.readLong();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            boolean z = false;
            if (parcel.readInt() != 0) {
                z = true;
            }
            return new CommentReport(string, j, string2, string3, string4, z, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final CommentReport[] newArray(int i) {
            return new CommentReport[i];
        }
    }

    public CommentReport(String str, long j, String str2, String str3, String str4, boolean z, boolean z2) {
        j.j(str, "imageId");
        j.j(str2, "commentText");
        j.j(str3, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(str4, "commentId");
        this.c = str;
        this.d = j;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = z;
        this.i = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getE() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentReport)) {
            return false;
        }
        CommentReport commentReport = (CommentReport) obj;
        return j.e(this.c, commentReport.c) && this.d == commentReport.d && j.e(this.e, commentReport.e) && j.e(this.f, commentReport.f) && j.e(this.g, commentReport.g) && this.h == commentReport.h && this.i == commentReport.i;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final long getD() {
        return this.d;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        long j = this.d;
        return ((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode + ((int) (j ^ (j >>> 32)))) * 31, 31, this.e), 31, this.f), 31, this.g) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getI() {
        return this.i;
    }

    public final String toString() {
        StringBuilder sbR = d.r(this.d, "CommentReport(imageId=", this.c, ", userId=");
        myobfuscated.A7.b.B(sbR, ", commentText=", this.e, ", username=", this.f);
        q.v(", commentId=", this.g, ", isReply=", sbR, this.h);
        return e.t(sbR, ", isFromSpace=", this.i, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.c);
        parcel.writeLong(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
    }
}
