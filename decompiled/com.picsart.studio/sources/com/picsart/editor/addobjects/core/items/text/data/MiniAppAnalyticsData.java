package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import com.ironsource.O6;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MiniAppAnalyticsData implements Parcelable {
    public static final Parcelable.Creator<MiniAppAnalyticsData> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MiniAppAnalyticsData> {
        @Override // android.os.Parcelable.Creator
        public final MiniAppAnalyticsData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MiniAppAnalyticsData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MiniAppAnalyticsData[] newArray(int i) {
            return new MiniAppAnalyticsData[i];
        }
    }

    public MiniAppAnalyticsData(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "source");
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str3, O6.e1);
        j.j(str4, B5.p);
        j.j(str5, "type");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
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
        return j.e(this.a, miniAppAnalyticsData.a) && j.e(this.b, miniAppAnalyticsData.b) && j.e(this.c, miniAppAnalyticsData.c) && j.e(this.d, miniAppAnalyticsData.d) && j.e(this.e, miniAppAnalyticsData.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = d.s("MiniAppAnalyticsData(source=", this.a, ", sessionId=", this.b, ", sid=");
        b.B(sbS, this.c, ", origin=", this.d, ", type=");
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
