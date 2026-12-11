package com.picsart.studio.editor.tools.layers.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;", "Landroid/os/Parcelable;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CollageAnalyticsData implements Parcelable {
    public static final Parcelable.Creator<CollageAnalyticsData> CREATOR = new Creator();
    public String a;
    public String b;
    public String c;
    public String d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CollageAnalyticsData> {
        @Override // android.os.Parcelable.Creator
        public final CollageAnalyticsData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CollageAnalyticsData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CollageAnalyticsData[] newArray(int i) {
            return new CollageAnalyticsData[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ CollageAnalyticsData() {
        String value = SourceParam.DEFAULT.getValue();
        j.i(value, "getValue(...)");
        this(null, null, "1:1", value);
    }

    public CollageAnalyticsData(String str, String str2, String str3, String str4) {
        j.j(str3, "ratio");
        j.j(str4, "source");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getC() {
        return this.c;
    }

    public final void g(String str) {
        j.j(str, "<set-?>");
        this.c = str;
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
