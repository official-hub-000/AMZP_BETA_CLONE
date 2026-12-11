package com.picsart.growth.terms.presenter.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;", "Landroid/os/Parcelable;", "_growth_onboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AnalyticsContext implements Parcelable {
    public static final Parcelable.Creator<AnalyticsContext> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AnalyticsContext> {
        @Override // android.os.Parcelable.Creator
        public final AnalyticsContext createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AnalyticsContext(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AnalyticsContext[] newArray(int i) {
            return new AnalyticsContext[i];
        }
    }

    public AnalyticsContext(String str, String str2, String str3) {
        j.j(str, "tipSid");
        j.j(str2, "source");
        j.j(str3, "sourceSid");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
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
    public final String getA() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnalyticsContext)) {
            return false;
        }
        AnalyticsContext analyticsContext = (AnalyticsContext) obj;
        return j.e(this.a, analyticsContext.a) && j.e(this.b, analyticsContext.b) && j.e(this.c, analyticsContext.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("AnalyticsContext(tipSid=", this.a, ", source=", this.b, ", sourceSid="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
