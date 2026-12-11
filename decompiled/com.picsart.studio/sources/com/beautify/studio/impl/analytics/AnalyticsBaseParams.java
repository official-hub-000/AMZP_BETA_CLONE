package com.beautify.studio.impl.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AnalyticsBaseParams implements Parcelable {
    public static final Parcelable.Creator<AnalyticsBaseParams> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public String d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AnalyticsBaseParams> {
        @Override // android.os.Parcelable.Creator
        public final AnalyticsBaseParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AnalyticsBaseParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AnalyticsBaseParams[] newArray(int i) {
            return new AnalyticsBaseParams[i];
        }
    }

    public AnalyticsBaseParams(String str, String str2, String str3, String str4) {
        j.j(str, "editorSid");
        j.j(str2, "overlaySessionId");
        j.j(str3, B5.p);
        j.j(str4, "source");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public static AnalyticsBaseParams b(AnalyticsBaseParams analyticsBaseParams, String str) {
        String str2 = analyticsBaseParams.a;
        String str3 = analyticsBaseParams.b;
        String str4 = analyticsBaseParams.c;
        j.j(str2, "editorSid");
        j.j(str3, "overlaySessionId");
        j.j(str4, B5.p);
        j.j(str, "source");
        return new AnalyticsBaseParams(str2, str3, str4, str);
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
    public final String getB() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnalyticsBaseParams)) {
            return false;
        }
        AnalyticsBaseParams analyticsBaseParams = (AnalyticsBaseParams) obj;
        return j.e(this.a, analyticsBaseParams.a) && j.e(this.b, analyticsBaseParams.b) && j.e(this.c, analyticsBaseParams.c) && j.e(this.d, analyticsBaseParams.d);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getD() {
        return this.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return a.r(d.s("AnalyticsBaseParams(editorSid=", this.a, ", overlaySessionId=", this.b, ", origin="), this.c, ", source=", this.d, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }
}
