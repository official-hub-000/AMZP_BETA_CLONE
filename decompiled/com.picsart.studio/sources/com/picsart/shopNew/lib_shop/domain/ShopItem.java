package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.Keep;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.KW.a;
import myobfuscated.QT.b;
import myobfuscated.ST.g;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class ShopItem implements Parcelable {
    public static final Parcelable.Creator<ShopItem> CREATOR = new Parcelable.Creator<ShopItem>() { // from class: com.picsart.shopNew.lib_shop.domain.ShopItem.1
        @Override // android.os.Parcelable.Creator
        public final ShopItem createFromParcel(Parcel parcel) {
            return new ShopItem(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ShopItem[] newArray(int i) {
            return new ShopItem[i];
        }
    };

    @c("banners")
    public String[] banners;

    @c("category")
    public CategoryData categoryData;

    /* JADX INFO: renamed from: data, reason: collision with root package name */
    @c("data")
    public ShopItemData f3938data;

    @c("id")
    public String id;

    @c("is_paid")
    public boolean isPaid;

    @c("is_visible")
    public boolean isVisible;

    @c("items")
    public List<ItemData> items;

    @c("last_used_date")
    public long lastUsedDate;

    @c("meta_data")
    public MetaData metaData;

    public ShopItem() {
        this.id = "";
        this.isVisible = true;
        this.isPaid = false;
        this.banners = new String[0];
        this.items = new ArrayList();
    }

    public ShopItem(Parcel parcel) {
        this.id = "";
        this.isVisible = true;
        this.isPaid = false;
        this.banners = new String[0];
        this.items = new ArrayList();
        this.id = parcel.readString();
        this.isVisible = parcel.readByte() != 0;
        this.f3938data = (ShopItemData) parcel.readParcelable(getClass().getClassLoader());
        this.metaData = (MetaData) parcel.readParcelable(getClass().getClassLoader());
        this.categoryData = (CategoryData) parcel.readParcelable(getClass().getClassLoader());
        this.banners = parcel.createStringArray();
        parcel.readList(this.items, getClass().getClassLoader());
        this.lastUsedDate = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getBannerUrl(int i) {
        String[] strArr = this.banners;
        return (strArr == null || strArr.length <= i) ? "" : strArr[i];
    }

    public int getBannersCount() {
        String[] strArr = this.banners;
        if (strArr == null || strArr.length <= 0) {
            return 0;
        }
        return strArr.length;
    }

    public ShopItem getCopy() {
        ShopItem shopItem = new ShopItem();
        shopItem.id = this.id;
        shopItem.isVisible = this.isVisible;
        shopItem.f3938data = this.f3938data;
        shopItem.metaData = this.metaData;
        shopItem.categoryData = this.categoryData;
        String[] strArr = this.banners;
        if (strArr != null) {
            shopItem.banners = (String[]) strArr.clone();
        }
        shopItem.items = this.items;
        shopItem.lastUsedDate = this.lastUsedDate;
        return shopItem;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003c  */
    public String getDownloadUrl() {
        boolean zContains = this.f3938data.j.contains("has_large_res");
        boolean zContains2 = this.f3938data.j.contains("has_xlarge_res");
        int[] iArr = b.a;
        int i = a.a;
        myobfuscated.KW.c.a.getClass();
        int i2 = iArr[myobfuscated.KW.b.b.ordinal()];
        int iMin = 1024;
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                iMin = ShopPackagesDownloadMaxSize.SMALL_SIZE;
            } else if (zContains2) {
                iMin = 2048;
            } else if (!zContains) {
                iMin = ShopPackagesDownloadMaxSize.SMALL_SIZE;
            }
        } else if (!zContains) {
            iMin = ShopPackagesDownloadMaxSize.SMALL_SIZE;
        }
        int iD = g.d(this);
        if (iD > 0) {
            iMin = Math.min(iMin, iD);
        }
        return getDownloadUrl(iMin);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b3  */
    public String getDownloadUrl(int i) {
        PackageSize packageSize;
        MetaData metaData = this.metaData;
        if (metaData != null && (packageSize = metaData.a) != null) {
            if (i != 640) {
                if (i != 1024) {
                    if (i != 2048) {
                        if (i == 3200) {
                            if (!TextUtils.isEmpty(packageSize.d)) {
                                return this.metaData.a.d;
                            }
                        }
                    }
                    if (!TextUtils.isEmpty(this.metaData.a.c)) {
                        return this.metaData.a.c;
                    }
                }
                if (!TextUtils.isEmpty(this.metaData.a.b)) {
                    return this.metaData.a.b;
                }
                if (!TextUtils.isEmpty(this.metaData.a.a)) {
                    return this.metaData.a.a;
                }
            } else if (!TextUtils.isEmpty(this.metaData.a.a)) {
                return this.metaData.a.a;
            }
            if (i != 640) {
                if (i != 1024) {
                    if (i != 2048) {
                        if (i == 3200) {
                        }
                    }
                    if (!TextUtils.isEmpty(this.metaData.a.a)) {
                        return this.metaData.a.a;
                    }
                }
                if (!TextUtils.isEmpty(this.metaData.a.b)) {
                    return this.metaData.a.b;
                }
                if (!TextUtils.isEmpty(this.metaData.a.a)) {
                    return this.metaData.a.a;
                }
            } else if (!TextUtils.isEmpty(this.metaData.a.d)) {
                return this.metaData.a.d;
            }
            if (!TextUtils.isEmpty(this.metaData.a.c)) {
                return this.metaData.a.c;
            }
            if (!TextUtils.isEmpty(this.metaData.a.b)) {
                return this.metaData.a.b;
            }
            if (!TextUtils.isEmpty(this.metaData.a.a)) {
                return this.metaData.a.a;
            }
        }
        return "";
    }

    public int getItemHeight(int i) {
        return this.items.get(i).getHeight();
    }

    public String getItemId(int i) {
        return this.items.get(i).id;
    }

    public String getItemIdSafe(int i) {
        List<ItemData> list;
        return (i < 0 || (list = this.items) == null || i >= list.size()) ? "" : this.items.get(i).id;
    }

    public String getItemUrl(int i) {
        return this.items.get(i).getUrl();
    }

    public String getItemUrlForDownload(int i) {
        List<ItemData> list;
        return (i < 0 || (list = this.items) == null || i >= list.size()) ? "" : g.e(this, i);
    }

    public List<String> getItemUrls() {
        ArrayList arrayList = new ArrayList();
        if (this.items != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                arrayList.add(getItemUrlForDownload(i));
            }
        }
        return arrayList;
    }

    public int getItemWidth(int i) {
        return this.items.get(i).getWidth();
    }

    public String getPreviewIconUrl(int i) {
        List<ItemData> list = this.items;
        return (list == null || list.size() <= i) ? "" : this.items.get(i).previewUrl;
    }

    public boolean isBundle() {
        ShopItemData shopItemData = this.f3938data;
        return shopItemData != null && shopItemData.b.contains("bundle");
    }

    public boolean isFree() {
        return this.f3938data.d();
    }

    public boolean isInstalled() {
        return this.f3938data.y;
    }

    public boolean isPurchased() {
        ShopItemData shopItemData = this.f3938data;
        return shopItemData.w || shopItemData.x;
    }

    public boolean isShopItemSubscription() {
        return this.f3938data.z;
    }

    public void setPurchased(boolean z) {
        ShopItemData shopItemData = this.f3938data;
        shopItemData.w = z;
        shopItemData.x = z;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeByte(this.isVisible ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.f3938data, i);
        parcel.writeParcelable(this.metaData, i);
        parcel.writeParcelable(this.categoryData, i);
        parcel.writeStringArray(this.banners);
        parcel.writeList(this.items);
        parcel.writeLong(this.lastUsedDate);
    }
}
