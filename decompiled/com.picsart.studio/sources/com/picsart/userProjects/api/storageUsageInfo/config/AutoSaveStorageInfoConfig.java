package com.picsart.userProjects.api.storageUsageInfo.config;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\u0003\u000fR\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u000b\u0010\r¨\u0006\u0010"}, d2 = {"Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;", "", "", "a", "I", "()I", "frequencyDays", "b", "frequencyPerDays", "", "Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "storageInfoPerPlans", "StorageInfoPerRange", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AutoSaveStorageInfoConfig {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("frequency_days")
    private final int frequencyDays;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("frequency_per_days")
    private final int frequencyPerDays;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subscription_plan")
    private final List<a> storageInfoPerPlans;

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\r\u001a\u0004\b\u0012\u0010\u000fR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\r\u001a\u0004\b\b\u0010\u000fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\r\u001a\u0004\b\u0014\u0010\u000fR\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u001a\u001a\u0004\b\u0011\u0010\u001b¨\u0006\u001d"}, d2 = {"Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;", "Landroid/os/Parcelable;", "", "a", "I", "h", "()I", "from", "b", "j", "to", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "i", "()Ljava/lang/String;", X3.i.D0, "d", "g", "description", "e", "bannerUrl", InneractiveMediationDefs.GENDER_FEMALE, "buttonText", "", "Lcom/picsart/userProjects/api/storageUsageInfo/config/Benefit;", "Ljava/util/List;", "()Ljava/util/List;", "benefits", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class StorageInfoPerRange implements Parcelable {
        public static final Parcelable.Creator<StorageInfoPerRange> CREATOR = new Creator();

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("from")
        private final int from;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("to")
        private final int to;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c(X3.i.D0)
        private final String title;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("description")
        private final String description;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @c("banner_url")
        private final String bannerUrl;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @c("button_text")
        private final String buttonText;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        @c("benefits")
        private final List<Benefit> benefits;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<StorageInfoPerRange> {
            @Override // android.os.Parcelable.Creator
            public final StorageInfoPerRange createFromParcel(Parcel parcel) {
                ArrayList arrayList;
                j.j(parcel, "parcel");
                int i = parcel.readInt();
                int i2 = parcel.readInt();
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i3 = parcel.readInt();
                    ArrayList arrayList2 = new ArrayList(i3);
                    int iK = 0;
                    while (iK != i3) {
                        iK = AbstractC5560a.k(Benefit.CREATOR, parcel, arrayList2, iK, 1);
                    }
                    arrayList = arrayList2;
                }
                return new StorageInfoPerRange(i, i2, string, string2, string3, string4, arrayList);
            }

            @Override // android.os.Parcelable.Creator
            public final StorageInfoPerRange[] newArray(int i) {
                return new StorageInfoPerRange[i];
            }
        }

        public StorageInfoPerRange(int i, int i2, String str, String str2, String str3, String str4, ArrayList arrayList) {
            this.from = i;
            this.to = i2;
            this.title = str;
            this.description = str2;
            this.bannerUrl = str3;
            this.buttonText = str4;
            this.benefits = arrayList;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getBannerUrl() {
            return this.bannerUrl;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final List getBenefits() {
            return this.benefits;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final String getButtonText() {
            return this.buttonText;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StorageInfoPerRange)) {
                return false;
            }
            StorageInfoPerRange storageInfoPerRange = (StorageInfoPerRange) obj;
            return this.from == storageInfoPerRange.from && this.to == storageInfoPerRange.to && j.e(this.title, storageInfoPerRange.title) && j.e(this.description, storageInfoPerRange.description) && j.e(this.bannerUrl, storageInfoPerRange.bannerUrl) && j.e(this.buttonText, storageInfoPerRange.buttonText) && j.e(this.benefits, storageInfoPerRange.benefits);
        }

        /* JADX INFO: renamed from: g, reason: from getter */
        public final String getDescription() {
            return this.description;
        }

        /* JADX INFO: renamed from: h, reason: from getter */
        public final int getFrom() {
            return this.from;
        }

        public final int hashCode() {
            int i = ((this.from * 31) + this.to) * 31;
            String str = this.title;
            int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.description;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.bannerUrl;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.buttonText;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            List<Benefit> list = this.benefits;
            return iHashCode4 + (list != null ? list.hashCode() : 0);
        }

        /* JADX INFO: renamed from: i, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: j, reason: from getter */
        public final int getTo() {
            return this.to;
        }

        public final String toString() {
            int i = this.from;
            int i2 = this.to;
            String str = this.title;
            String str2 = this.description;
            String str3 = this.bannerUrl;
            String str4 = this.buttonText;
            List<Benefit> list = this.benefits;
            StringBuilder sbV = b.v("StorageInfoPerRange(from=", i, ", to=", i2, ", title=");
            b.B(sbV, str, ", description=", str2, ", bannerUrl=");
            b.B(sbV, str3, ", buttonText=", str4, ", benefits=");
            return e.u(sbV, list, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(this.from);
            parcel.writeInt(this.to);
            parcel.writeString(this.title);
            parcel.writeString(this.description);
            parcel.writeString(this.bannerUrl);
            parcel.writeString(this.buttonText);
            List<Benefit> list = this.benefits;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            Iterator itP = myobfuscated.p1300l8.a.p(parcel, 1, list);
            while (itP.hasNext()) {
                ((Benefit) itP.next()).writeToParcel(parcel, i);
            }
        }
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "plan", "", "Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;", "b", "Ljava/util/List;", "()Ljava/util/List;", "storageInfoListPerRange", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("plan")
        private final String plan;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("storage_info_per_range")
        private final List<StorageInfoPerRange> storageInfoListPerRange;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getPlan() {
            return this.plan;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final List getStorageInfoListPerRange() {
            return this.storageInfoListPerRange;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.plan, aVar.plan) && j.e(this.storageInfoListPerRange, aVar.storageInfoListPerRange);
        }

        public final int hashCode() {
            String str = this.plan;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<StorageInfoPerRange> list = this.storageInfoListPerRange;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            return e.r("StorageInfoPerPlan(plan=", this.plan, ", storageInfoListPerRange=", this.storageInfoListPerRange, ")");
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getFrequencyDays() {
        return this.frequencyDays;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getFrequencyPerDays() {
        return this.frequencyPerDays;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getStorageInfoPerPlans() {
        return this.storageInfoPerPlans;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoSaveStorageInfoConfig)) {
            return false;
        }
        AutoSaveStorageInfoConfig autoSaveStorageInfoConfig = (AutoSaveStorageInfoConfig) obj;
        return this.frequencyDays == autoSaveStorageInfoConfig.frequencyDays && this.frequencyPerDays == autoSaveStorageInfoConfig.frequencyPerDays && j.e(this.storageInfoPerPlans, autoSaveStorageInfoConfig.storageInfoPerPlans);
    }

    public final int hashCode() {
        int i = ((this.frequencyDays * 31) + this.frequencyPerDays) * 31;
        List<a> list = this.storageInfoPerPlans;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        int i = this.frequencyDays;
        int i2 = this.frequencyPerDays;
        return e.u(b.v("AutoSaveStorageInfoConfig(frequencyDays=", i, ", frequencyPerDays=", i2, ", storageInfoPerPlans="), this.storageInfoPerPlans, ")");
    }
}
