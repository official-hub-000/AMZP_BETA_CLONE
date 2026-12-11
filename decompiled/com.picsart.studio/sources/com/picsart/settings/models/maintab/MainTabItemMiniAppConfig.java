package com.picsart.settings.models.maintab;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010$\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R(\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e¨\u0006\u0010"}, d2 = {"Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "packageId", "e", "version", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/Map;", "d", "()Ljava/util/Map;", "params", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MainTabItemMiniAppConfig implements Parcelable {
    public static final Parcelable.Creator<MainTabItemMiniAppConfig> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("version")
    private final String version;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("params")
    private final Map<String, String> params;

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MainTabItemMiniAppConfig> {
        @Override // android.os.Parcelable.Creator
        public final MainTabItemMiniAppConfig createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
                linkedHashMap = linkedHashMap2;
            }
            return new MainTabItemMiniAppConfig(string, string2, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final MainTabItemMiniAppConfig[] newArray(int i) {
            return new MainTabItemMiniAppConfig[i];
        }
    }

    public MainTabItemMiniAppConfig(String str, String str2, Map map) {
        j.j(str, "packageId");
        this.packageId = str;
        this.version = str2;
        this.params = map;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Map getParams() {
        return this.params;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MainTabItemMiniAppConfig)) {
            return false;
        }
        MainTabItemMiniAppConfig mainTabItemMiniAppConfig = (MainTabItemMiniAppConfig) obj;
        return j.e(this.packageId, mainTabItemMiniAppConfig.packageId) && j.e(this.version, mainTabItemMiniAppConfig.version) && j.e(this.params, mainTabItemMiniAppConfig.params);
    }

    public final int hashCode() {
        int iHashCode = this.packageId.hashCode() * 31;
        String str = this.version;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.params;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        String str = this.packageId;
        String str2 = this.version;
        return f.x(d.s("MainTabItemMiniAppConfig(packageId=", str, ", version=", str2, ", params="), this.params, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.packageId);
        parcel.writeString(this.version);
        Map<String, String> map = this.params;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
