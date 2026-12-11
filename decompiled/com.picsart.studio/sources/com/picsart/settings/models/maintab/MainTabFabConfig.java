package com.picsart.settings.models.maintab;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\r\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0014\u0010\u0011R\u001a\u0010\u0016\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\t\u001a\u0004\b\u0013\u0010\u000bR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u000f\u001a\u0004\b\u0018\u0010\u0011¨\u0006\u001a"}, d2 = {"Lcom/picsart/settings/models/maintab/MainTabFabConfig;", "Landroid/os/Parcelable;", "", "a", "I", "b", "()I", X3.i.H0, "", "Z", "i", "()Z", "isEnabled", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "e", "()Ljava/lang/String;", "packageId", "d", "h", "version", "modal", InneractiveMediationDefs.GENDER_FEMALE, "g", "path", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MainTabFabConfig implements Parcelable {
    public static final Parcelable.Creator<MainTabFabConfig> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.H0)
    private final int icon;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("version")
    private final String version;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("modal")
    private final boolean modal;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("path")
    private final String path;

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MainTabFabConfig> {
        @Override // android.os.Parcelable.Creator
        public final MainTabFabConfig createFromParcel(Parcel parcel) {
            boolean z;
            boolean z2;
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            if (parcel.readInt() != 0) {
                z = false;
                z2 = true;
            } else {
                z = false;
                z2 = false;
            }
            return new MainTabFabConfig(i, parcel.readString(), parcel.readString(), parcel.readString(), z2, parcel.readInt() != 0 ? true : z);
        }

        @Override // android.os.Parcelable.Creator
        public final MainTabFabConfig[] newArray(int i) {
            return new MainTabFabConfig[i];
        }
    }

    public MainTabFabConfig(int i, String str, String str2, String str3, boolean z, boolean z2) {
        j.j(str, "packageId");
        this.icon = i;
        this.isEnabled = z;
        this.packageId = str;
        this.version = str2;
        this.modal = z2;
        this.path = str3;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getModal() {
        return this.modal;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MainTabFabConfig)) {
            return false;
        }
        MainTabFabConfig mainTabFabConfig = (MainTabFabConfig) obj;
        return this.icon == mainTabFabConfig.icon && this.isEnabled == mainTabFabConfig.isEnabled && j.e(this.packageId, mainTabFabConfig.packageId) && j.e(this.version, mainTabFabConfig.version) && this.modal == mainTabFabConfig.modal && j.e(this.path, mainTabFabConfig.path);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getPath() {
        return this.path;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((AbstractC5247p.t(this.isEnabled) + (this.icon * 31)) * 31, 31, this.packageId);
        String str = this.version;
        int iT = (AbstractC5247p.t(this.modal) + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.path;
        return iT + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final String toString() {
        int i = this.icon;
        boolean z = this.isEnabled;
        String str = this.packageId;
        String str2 = this.version;
        boolean z2 = this.modal;
        String str3 = this.path;
        StringBuilder sbO = myobfuscated.p1300l8.a.o(i, "MainTabFabConfig(icon=", ", isEnabled=", ", packageId=", z);
        myobfuscated.A7.b.B(sbO, str, ", version=", str2, ", modal=");
        return p.p(", path=", str3, ")", sbO, z2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.icon);
        parcel.writeInt(this.isEnabled ? 1 : 0);
        parcel.writeString(this.packageId);
        parcel.writeString(this.version);
        parcel.writeInt(this.modal ? 1 : 0);
        parcel.writeString(this.path);
    }
}
