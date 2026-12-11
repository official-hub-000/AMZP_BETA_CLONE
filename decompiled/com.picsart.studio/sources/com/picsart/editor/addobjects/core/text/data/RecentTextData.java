package com.picsart.editor.addobjects.core.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/text/data/RecentTextData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RecentTextData implements Parcelable {
    public static final Parcelable.Creator<RecentTextData> CREATOR = new Parcelable.Creator<RecentTextData>() { // from class: com.picsart.editor.addobjects.core.text.data.RecentTextData$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final RecentTextData createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            RecentTextData recentTextData = new RecentTextData(parcel.readString());
            recentTextData.b = parcel.readInt();
            return recentTextData;
        }

        @Override // android.os.Parcelable.Creator
        public final RecentTextData[] newArray(int i) {
            return new RecentTextData[i];
        }
    };
    public final String a;
    public int b;

    public RecentTextData(String str) {
        this.a = str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final void d() {
        this.b++;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b);
    }
}
