package com.picsart.nux.impl.presenter.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;", "Landroid/os/Parcelable;", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AnalyticsContext implements Parcelable {
    public static final Parcelable.Creator<AnalyticsContext> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AnalyticsContext> {
        @Override // android.os.Parcelable.Creator
        public final AnalyticsContext createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AnalyticsContext(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AnalyticsContext[] newArray(int i) {
            return new AnalyticsContext[i];
        }
    }

    public /* synthetic */ AnalyticsContext(int i, String str, String str2, String str3, String str4, String str5) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (String) null);
    }

    public AnalyticsContext(String str, String str2, String str3, String str4, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public static AnalyticsContext b(AnalyticsContext analyticsContext, String str) {
        String str2 = analyticsContext.a;
        String str3 = analyticsContext.b;
        String str4 = analyticsContext.c;
        String str5 = analyticsContext.d;
        String str6 = analyticsContext.e;
        analyticsContext.getClass();
        return new AnalyticsContext(str2, str3, str4, str5, str6, str);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getF() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnalyticsContext)) {
            return false;
        }
        AnalyticsContext analyticsContext = (AnalyticsContext) obj;
        return j.e(this.a, analyticsContext.a) && j.e(this.b, analyticsContext.b) && j.e(this.c, analyticsContext.c) && j.e(this.d, analyticsContext.d) && j.e(this.e, analyticsContext.e) && j.e(this.f, analyticsContext.f);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getD() {
        return this.d;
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
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getE() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sbS = d.s("AnalyticsContext(sid=", this.a, ", sourceSid=", this.b, ", origin=");
        b.B(sbS, this.c, ", source=", this.d, ", touchPoint=");
        return a.r(sbS, this.e, ", popupType=", this.f, ")");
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
    }
}
