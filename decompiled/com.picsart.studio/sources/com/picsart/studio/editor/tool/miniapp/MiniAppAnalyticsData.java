package com.picsart.studio.editor.tool.miniapp;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;", "Landroid/os/Parcelable;", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MiniAppAnalyticsData implements Parcelable {
    public static final Parcelable.Creator<MiniAppAnalyticsData> CREATOR = new Creator();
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

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MiniAppAnalyticsData> {
        @Override // android.os.Parcelable.Creator
        public final MiniAppAnalyticsData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MiniAppAnalyticsData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MiniAppAnalyticsData[] newArray(int i) {
            return new MiniAppAnalyticsData[i];
        }
    }

    public /* synthetic */ MiniAppAnalyticsData(int i, String str, String str2, String str3, String str4) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, null, "", (i & 16) != 0 ? "" : str3, "", null, null, null, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str4);
    }

    public MiniAppAnalyticsData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        j.j(str, B5.p);
        j.j(str2, "sourceSid");
        j.j(str4, "tool");
        j.j(str5, "source");
        j.j(str6, "mediaType");
        j.j(str10, "touchPoint");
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
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniAppAnalyticsData)) {
            return false;
        }
        MiniAppAnalyticsData miniAppAnalyticsData = (MiniAppAnalyticsData) obj;
        return j.e(this.a, miniAppAnalyticsData.a) && j.e(this.b, miniAppAnalyticsData.b) && j.e(this.c, miniAppAnalyticsData.c) && j.e(this.d, miniAppAnalyticsData.d) && j.e(this.e, miniAppAnalyticsData.e) && j.e(this.f, miniAppAnalyticsData.f) && j.e(this.g, miniAppAnalyticsData.g) && j.e(this.h, miniAppAnalyticsData.h) && j.e(this.i, miniAppAnalyticsData.i) && j.e(this.j, miniAppAnalyticsData.j);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iC2 = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d), 31, this.e), 31, this.f);
        String str2 = this.g;
        int iHashCode = (iC2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.i;
        return this.j.hashCode() + ((iHashCode2 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MiniAppAnalyticsData(origin=", this.a, ", sourceSid=", this.b, ", sid=");
        myobfuscated.A7.b.B(sbS, this.c, ", tool=", this.d, ", source=");
        myobfuscated.A7.b.B(sbS, this.e, ", mediaType=", this.f, ", category=");
        myobfuscated.A7.b.B(sbS, this.g, ", subCategory=", this.h, ", tab=");
        return myobfuscated.S6.a.r(sbS, this.i, ", touchPoint=", this.j, ")");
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
    }
}
