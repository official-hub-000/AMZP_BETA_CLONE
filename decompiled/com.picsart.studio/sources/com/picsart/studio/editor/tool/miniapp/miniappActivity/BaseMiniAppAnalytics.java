package com.picsart.studio.editor.tool.miniapp.miniappActivity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;", "Landroid/os/Parcelable;", "_editor_miniapp-host_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BaseMiniAppAnalytics implements Parcelable {
    public static final Parcelable.Creator<BaseMiniAppAnalytics> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BaseMiniAppAnalytics> {
        @Override // android.os.Parcelable.Creator
        public final BaseMiniAppAnalytics createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BaseMiniAppAnalytics(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BaseMiniAppAnalytics[] newArray(int i) {
            return new BaseMiniAppAnalytics[i];
        }
    }

    public BaseMiniAppAnalytics(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BaseMiniAppAnalytics)) {
            return false;
        }
        BaseMiniAppAnalytics baseMiniAppAnalytics = (BaseMiniAppAnalytics) obj;
        return j.e(this.a, baseMiniAppAnalytics.a) && j.e(this.b, baseMiniAppAnalytics.b) && j.e(this.c, baseMiniAppAnalytics.c) && j.e(this.d, baseMiniAppAnalytics.d) && j.e(this.e, baseMiniAppAnalytics.e) && j.e(this.f, baseMiniAppAnalytics.f) && j.e(this.g, baseMiniAppAnalytics.g);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.g;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("BaseMiniAppAnalytics(source=", this.a, ", origin=", this.b, ", sessionId=");
        b.B(sbS, this.c, ", sourceSid=", this.d, ", miniAppId=");
        b.B(sbS, this.e, ", touchPoint=", this.f, ", miniAppPackageId=");
        return b.r(this.g, ")", sbS);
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
    }
}
