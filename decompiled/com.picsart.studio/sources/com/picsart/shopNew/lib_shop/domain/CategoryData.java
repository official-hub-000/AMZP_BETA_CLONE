package com.picsart.shopNew.lib_shop.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
public class CategoryData implements Parcelable {
    public static final Parcelable.Creator<CategoryData> CREATOR = new Parcelable.Creator<CategoryData>() { // from class: com.picsart.shopNew.lib_shop.domain.CategoryData.1
        @Override // android.os.Parcelable.Creator
        public final CategoryData createFromParcel(Parcel parcel) {
            CategoryData categoryData = new CategoryData();
            categoryData.a = "";
            categoryData.b = "";
            categoryData.a = parcel.readString();
            categoryData.b = parcel.readString();
            return categoryData;
        }

        @Override // android.os.Parcelable.Creator
        public final CategoryData[] newArray(int i) {
            return new CategoryData[i];
        }
    };

    @c("icon_mini")
    public String a = "";

    @c(X3.i.H0)
    public String b = "";

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
