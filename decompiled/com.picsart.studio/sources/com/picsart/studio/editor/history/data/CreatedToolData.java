package com.picsart.studio.editor.history.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lcom/picsart/studio/editor/history/data/CreatedToolData;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "getPackageId", "()Ljava/lang/String;", "packageId", "b", "getVersion", "version", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getSettings", "settings", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreatedToolData implements Parcelable {
    public static final Parcelable.Creator<CreatedToolData> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final String version;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("settings")
    private final String settings;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CreatedToolData> {
        @Override // android.os.Parcelable.Creator
        public final CreatedToolData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CreatedToolData(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CreatedToolData[] newArray(int i) {
            return new CreatedToolData[i];
        }
    }

    public CreatedToolData(String str, String str2, String str3) {
        j.j(str, "packageId");
        j.j(str2, "version");
        this.packageId = str;
        this.version = str2;
        this.settings = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreatedToolData)) {
            return false;
        }
        CreatedToolData createdToolData = (CreatedToolData) obj;
        return j.e(this.packageId, createdToolData.packageId) && j.e(this.version, createdToolData.version) && j.e(this.settings, createdToolData.settings);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.packageId.hashCode() * 31, 31, this.version);
        String str = this.settings;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.settings, ")", myobfuscated.p1229k9.d.s("CreatedToolData(packageId=", this.packageId, ", version=", this.version, ", settings="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.packageId);
        parcel.writeString(this.version);
        parcel.writeString(this.settings);
    }
}
