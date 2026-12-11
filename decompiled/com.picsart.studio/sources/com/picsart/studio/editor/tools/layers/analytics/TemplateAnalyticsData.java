package com.picsart.studio.editor.tools.layers.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;", "Landroid/os/Parcelable;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TemplateAnalyticsData implements Parcelable {
    public static final Parcelable.Creator<TemplateAnalyticsData> CREATOR = new Creator();
    public final String a;
    public final boolean b;
    public final String c;
    public final String d;
    public final Long e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TemplateAnalyticsData> {
        @Override // android.os.Parcelable.Creator
        public final TemplateAnalyticsData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TemplateAnalyticsData(parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateAnalyticsData[] newArray(int i) {
            return new TemplateAnalyticsData[i];
        }
    }

    public TemplateAnalyticsData(String str, boolean z, String str2, String str3, Long l) {
        j.j(str, "templateId");
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = str3;
        this.e = l;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        Long l = this.e;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            D.z(parcel, 1, l);
        }
    }
}
