package com.picsart.userProjects.api.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import com.ironsource.O6;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/analytics/AnalyticParams;", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AnalyticParams implements Parcelable {
    public static final Parcelable.Creator<AnalyticParams> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AnalyticParams> {
        @Override // android.os.Parcelable.Creator
        public final AnalyticParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AnalyticParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AnalyticParams[] newArray(int i) {
            return new AnalyticParams[i];
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AnalyticParams(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null);
        j.j(str, "source");
        j.j(str2, B5.p);
        j.j(str3, "sourceSid");
        j.j(str4, O6.e1);
    }

    public AnalyticParams(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "source");
        j.j(str2, B5.p);
        j.j(str3, "sourceSid");
        j.j(str4, O6.e1);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public static AnalyticParams b(AnalyticParams analyticParams, String str, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            str = analyticParams.a;
        }
        String str4 = str;
        String str5 = analyticParams.b;
        if ((i & 4) != 0) {
            str2 = analyticParams.c;
        }
        String str6 = str2;
        if ((i & 8) != 0) {
            str3 = analyticParams.d;
        }
        String str7 = str3;
        String str8 = analyticParams.e;
        analyticParams.getClass();
        j.j(str4, "source");
        j.j(str5, B5.p);
        j.j(str6, "sourceSid");
        j.j(str7, O6.e1);
        return new AnalyticParams(str4, str5, str6, str7, str8);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getD() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnalyticParams)) {
            return false;
        }
        AnalyticParams analyticParams = (AnalyticParams) obj;
        return j.e(this.a, analyticParams.a) && j.e(this.b, analyticParams.b) && j.e(this.c, analyticParams.c) && j.e(this.d, analyticParams.d) && j.e(this.e, analyticParams.e);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getC() {
        return this.c;
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return iC + (str == null ? 0 : str.hashCode());
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getE() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sbS = d.s("AnalyticParams(source=", this.a, ", origin=", this.b, ", sourceSid=");
        b.B(sbS, this.c, ", sid=", this.d, ", touchPoint=");
        return b.r(this.e, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
    }
}
