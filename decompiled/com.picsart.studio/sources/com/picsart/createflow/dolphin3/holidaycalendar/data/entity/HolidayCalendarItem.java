package com.picsart.createflow.dolphin3.holidaycalendar.data.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\rR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "status", "Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;", "b", "Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;", "()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;", "item", "ItemInfo", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class HolidayCalendarItem implements Parcelable {
    public static final Parcelable.Creator<HolidayCalendarItem> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("item")
    private final ItemInfo item;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<HolidayCalendarItem> {
        @Override // android.os.Parcelable.Creator
        public final HolidayCalendarItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new HolidayCalendarItem(parcel.readString(), parcel.readInt() == 0 ? null : ItemInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final HolidayCalendarItem[] newArray(int i) {
            return new HolidayCalendarItem[i];
        }
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010 \n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\b\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0019\u0010\u0006R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0004\u001a\u0004\b\u001e\u0010\u0006R\u001a\u0010$\u001a\u00020 8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b\b\u0010#R\u001a\u0010'\u001a\u00020 8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010\"\u001a\u0004\b&\u0010#¨\u0006("}, d2 = {"Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "h", "promoId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "name", "d", "getItemType", "itemType", "e", "description", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "o", "()Ljava/util/List;", "toolIds", "i", "toolDeeplink", "j", "toolIconUrl", "itemPreview", "getAssetId", "assetId", "", "k", "I", "()I", "creditAmount", "l", "getPeriodIndex", "periodIndex", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ItemInfo implements Parcelable {
        public static final Parcelable.Creator<ItemInfo> CREATOR = new Creator();

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("id")
        private final String id;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("promoId")
        private final String promoId;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("itemName")
        private final String name;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("itemType")
        private final String itemType;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @c("description")
        private final String description;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @c("toolIds")
        private final List<String> toolIds;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        @c("toolDeeplink")
        private final String toolDeeplink;

        /* JADX INFO: renamed from: h, reason: from kotlin metadata */
        @c("toolIconUrl")
        private final String toolIconUrl;

        /* JADX INFO: renamed from: i, reason: from kotlin metadata */
        @c("itemPreview")
        private final String itemPreview;

        /* JADX INFO: renamed from: j, reason: from kotlin metadata */
        @c("assetId")
        private final String assetId;

        /* JADX INFO: renamed from: k, reason: from kotlin metadata */
        @c("creditAmount")
        private final int creditAmount;

        /* JADX INFO: renamed from: l, reason: from kotlin metadata */
        @c("periodIndex")
        private final int periodIndex;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ItemInfo> {
            @Override // android.os.Parcelable.Creator
            public final ItemInfo createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new ItemInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt());
            }

            @Override // android.os.Parcelable.Creator
            public final ItemInfo[] newArray(int i) {
                return new ItemInfo[i];
            }
        }

        public ItemInfo(String str, String str2, String str3, String str4, String str5, ArrayList arrayList, String str6, String str7, String str8, String str9, int i, int i2) {
            this.id = str;
            this.promoId = str2;
            this.name = str3;
            this.itemType = str4;
            this.description = str5;
            this.toolIds = arrayList;
            this.toolDeeplink = str6;
            this.toolIconUrl = str7;
            this.itemPreview = str8;
            this.assetId = str9;
            this.creditAmount = i;
            this.periodIndex = i2;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final int getCreditAmount() {
            return this.creditAmount;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getDescription() {
            return this.description;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final String getItemPreview() {
            return this.itemPreview;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ItemInfo)) {
                return false;
            }
            ItemInfo itemInfo = (ItemInfo) obj;
            return j.e(this.id, itemInfo.id) && j.e(this.promoId, itemInfo.promoId) && j.e(this.name, itemInfo.name) && j.e(this.itemType, itemInfo.itemType) && j.e(this.description, itemInfo.description) && j.e(this.toolIds, itemInfo.toolIds) && j.e(this.toolDeeplink, itemInfo.toolDeeplink) && j.e(this.toolIconUrl, itemInfo.toolIconUrl) && j.e(this.itemPreview, itemInfo.itemPreview) && j.e(this.assetId, itemInfo.assetId) && this.creditAmount == itemInfo.creditAmount && this.periodIndex == itemInfo.periodIndex;
        }

        /* JADX INFO: renamed from: g, reason: from getter */
        public final String getName() {
            return this.name;
        }

        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getPromoId() {
            return this.promoId;
        }

        public final int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.promoId;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.name;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.itemType;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.description;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            List<String> list = this.toolIds;
            int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
            String str6 = this.toolDeeplink;
            int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.toolIconUrl;
            int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.itemPreview;
            int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.assetId;
            return ((((iHashCode9 + (str9 != null ? str9.hashCode() : 0)) * 31) + this.creditAmount) * 31) + this.periodIndex;
        }

        /* JADX INFO: renamed from: i, reason: from getter */
        public final String getToolDeeplink() {
            return this.toolDeeplink;
        }

        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getToolIconUrl() {
            return this.toolIconUrl;
        }

        /* JADX INFO: renamed from: o, reason: from getter */
        public final List getToolIds() {
            return this.toolIds;
        }

        public final String toString() {
            String str = this.id;
            String str2 = this.promoId;
            String str3 = this.name;
            String str4 = this.itemType;
            String str5 = this.description;
            List<String> list = this.toolIds;
            String str6 = this.toolDeeplink;
            String str7 = this.toolIconUrl;
            String str8 = this.itemPreview;
            String str9 = this.assetId;
            int i = this.creditAmount;
            int i2 = this.periodIndex;
            StringBuilder sbS = d.s("ItemInfo(id=", str, ", promoId=", str2, ", name=");
            b.B(sbS, str3, ", itemType=", str4, ", description=");
            q.u(str5, ", toolIds=", ", toolDeeplink=", sbS, list);
            b.B(sbS, str6, ", toolIconUrl=", str7, ", itemPreview=");
            b.B(sbS, str8, ", assetId=", str9, ", creditAmount=");
            return D.s(i, i2, ", periodIndex=", ")", sbS);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.id);
            parcel.writeString(this.promoId);
            parcel.writeString(this.name);
            parcel.writeString(this.itemType);
            parcel.writeString(this.description);
            parcel.writeStringList(this.toolIds);
            parcel.writeString(this.toolDeeplink);
            parcel.writeString(this.toolIconUrl);
            parcel.writeString(this.itemPreview);
            parcel.writeString(this.assetId);
            parcel.writeInt(this.creditAmount);
            parcel.writeInt(this.periodIndex);
        }
    }

    public HolidayCalendarItem(String str, ItemInfo itemInfo) {
        this.status = str;
        this.item = itemInfo;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final ItemInfo getItem() {
        return this.item;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HolidayCalendarItem)) {
            return false;
        }
        HolidayCalendarItem holidayCalendarItem = (HolidayCalendarItem) obj;
        return j.e(this.status, holidayCalendarItem.status) && j.e(this.item, holidayCalendarItem.item);
    }

    public final int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ItemInfo itemInfo = this.item;
        return iHashCode + (itemInfo != null ? itemInfo.hashCode() : 0);
    }

    public final String toString() {
        return "HolidayCalendarItem(status=" + this.status + ", item=" + this.item + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.status);
        ItemInfo itemInfo = this.item;
        if (itemInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            itemInfo.writeToParcel(parcel, i);
        }
    }
}
