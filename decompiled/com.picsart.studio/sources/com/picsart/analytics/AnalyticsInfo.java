package com.picsart.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/analytics/AnalyticsInfo;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AnalyticsInfo implements Parcelable {
    public static final Parcelable.Creator<AnalyticsInfo> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final int m;
    public final String n;
    public final String o;
    public final String p;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AnalyticsInfo> {
        @Override // android.os.Parcelable.Creator
        public final AnalyticsInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AnalyticsInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AnalyticsInfo[] newArray(int i) {
            return new AnalyticsInfo[i];
        }
    }

    public /* synthetic */ AnalyticsInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, String str13, String str14, int i2) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? "" : str3, (i2 & 8) != 0 ? "" : str4, (i2 & 16) != 0 ? "" : str5, (i2 & 32) != 0 ? "" : str6, (i2 & 64) != 0 ? "" : str7, (i2 & 128) != 0 ? "" : str8, (i2 & 256) != 0 ? null : str9, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str10, (i2 & 1024) != 0 ? null : str11, (i2 & 2048) != 0 ? null : str12, (i2 & 4096) != 0 ? -1 : i, (String) null, (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : str13, (i2 & 32768) != 0 ? null : str14);
    }

    public AnalyticsInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, String str13, String str14, String str15) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "category");
        j.j(str3, "subcategory");
        j.j(str4, "ratio");
        j.j(str5, "collectionId");
        j.j(str6, "tab");
        j.j(str7, B5.p);
        j.j(str8, "source");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = str11;
        this.l = str12;
        this.m = i;
        this.n = str13;
        this.o = str14;
        this.p = str15;
    }

    public static AnalyticsInfo b(AnalyticsInfo analyticsInfo, String str, String str2, String str3, String str4, String str5, String str6, int i) {
        String str7 = (i & 1) != 0 ? analyticsInfo.a : "";
        String str8 = (i & 2) != 0 ? analyticsInfo.b : str;
        String str9 = analyticsInfo.c;
        String str10 = (i & 8) != 0 ? analyticsInfo.d : str2;
        String str11 = analyticsInfo.e;
        String str12 = (i & 32) != 0 ? analyticsInfo.f : str3;
        String str13 = analyticsInfo.g;
        String str14 = (i & 128) != 0 ? analyticsInfo.h : str4;
        String str15 = (i & 256) != 0 ? analyticsInfo.i : str5;
        String str16 = analyticsInfo.j;
        String str17 = analyticsInfo.k;
        String str18 = analyticsInfo.l;
        int i2 = analyticsInfo.m;
        String str19 = (i & Segment.SIZE) != 0 ? analyticsInfo.n : str6;
        String str20 = analyticsInfo.o;
        String str21 = analyticsInfo.p;
        analyticsInfo.getClass();
        j.j(str7, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str8, "category");
        j.j(str9, "subcategory");
        j.j(str10, "ratio");
        j.j(str11, "collectionId");
        j.j(str12, "tab");
        j.j(str13, B5.p);
        j.j(str14, "source");
        return new AnalyticsInfo(str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, i2, str19, str20, str21);
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getI() {
        return this.i;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final String getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final String getO() {
        return this.o;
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
    public final String getE() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnalyticsInfo)) {
            return false;
        }
        AnalyticsInfo analyticsInfo = (AnalyticsInfo) obj;
        return j.e(this.a, analyticsInfo.a) && j.e(this.b, analyticsInfo.b) && j.e(this.c, analyticsInfo.c) && j.e(this.d, analyticsInfo.d) && j.e(this.e, analyticsInfo.e) && j.e(this.f, analyticsInfo.f) && j.e(this.g, analyticsInfo.g) && j.e(this.h, analyticsInfo.h) && j.e(this.i, analyticsInfo.i) && j.e(this.j, analyticsInfo.j) && j.e(this.k, analyticsInfo.k) && j.e(this.l, analyticsInfo.l) && this.m == analyticsInfo.m && j.e(this.n, analyticsInfo.n) && j.e(this.o, analyticsInfo.o) && j.e(this.p, analyticsInfo.p);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getP() {
        return this.p;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getG() {
        return this.g;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
        String str = this.i;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.j;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.k;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.l;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.m) * 31;
        String str5 = this.n;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.o;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.p;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final int getM() {
        return this.m;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getH() {
        return this.h;
    }

    public final String toString() {
        StringBuilder sbS = d.s("AnalyticsInfo(sessionId=", this.a, ", category=", this.b, ", subcategory=");
        myobfuscated.A7.b.B(sbS, this.c, ", ratio=", this.d, ", collectionId=");
        myobfuscated.A7.b.B(sbS, this.e, ", tab=", this.f, ", origin=");
        myobfuscated.A7.b.B(sbS, this.g, ", source=", this.h, ", suggestedSource=");
        myobfuscated.A7.b.B(sbS, this.i, ", resultSource=", this.j, ", screenType=");
        myobfuscated.A7.b.B(sbS, this.k, ", albumName=", this.l, ", position=");
        myobfuscated.Wh0.c.z(this.m, ", fontCategory=", this.n, ", userContentItemType=", sbS);
        return myobfuscated.S6.a.r(sbS, this.o, ", miniAppPackageId=", this.p, ")");
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l);
        parcel.writeInt(this.m);
        parcel.writeString(this.n);
        parcel.writeString(this.o);
        parcel.writeString(this.p);
    }
}
