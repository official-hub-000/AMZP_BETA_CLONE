package com.picsart.shopNew.lib_shop.utils;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.common.ItemType;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public class ShopPackageQuery implements Parcelable {
    public static final Parcelable.Creator<ShopPackageQuery> CREATOR = new Parcelable.Creator<ShopPackageQuery>() { // from class: com.picsart.shopNew.lib_shop.utils.ShopPackageQuery.1
        @Override // android.os.Parcelable.Creator
        public final ShopPackageQuery createFromParcel(Parcel parcel) {
            ShopPackageQuery shopPackageQuery = new ShopPackageQuery();
            shopPackageQuery.j = Boolean.FALSE;
            shopPackageQuery.k = 0;
            shopPackageQuery.l = null;
            shopPackageQuery.m = null;
            shopPackageQuery.n = null;
            shopPackageQuery.o = null;
            shopPackageQuery.p = null;
            shopPackageQuery.a = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.b = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.c = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.d = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.e = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.f = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.g = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.h = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.i = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.j = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.t = OrderBy.values()[parcel.readInt()];
            shopPackageQuery.k = parcel.readInt();
            shopPackageQuery.l = parcel.readString();
            shopPackageQuery.o = parcel.createStringArrayList();
            shopPackageQuery.p = parcel.createStringArrayList();
            shopPackageQuery.m = parcel.readString();
            shopPackageQuery.n = parcel.readString();
            shopPackageQuery.q = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.r = ShopPackageQuery.b(parcel.readByte());
            shopPackageQuery.s = ShopPackageQuery.b(parcel.readByte());
            return shopPackageQuery;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopPackageQuery[] newArray(int i) {
            return new ShopPackageQuery[i];
        }
    };
    public Boolean a;
    public Boolean b;
    public Boolean c;
    public Boolean d;
    public Boolean e;
    public Boolean f;
    public Boolean g;
    public Boolean h;
    public Boolean i;
    public Boolean j = Boolean.FALSE;
    public int k = 0;
    public String l = null;
    public String m = null;
    public String n = null;
    public List o = null;
    public ArrayList p = null;
    public Boolean q;
    public Boolean r;
    public Boolean s;
    public OrderBy t;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class OrderBy {
        public static final OrderBy INSTALLED_ASC;
        public static final OrderBy INSTALLED_ASC_AND_INSTALL_DATE_ASC;
        public static final OrderBy INSTALLED_DATE_ASC;
        public static final OrderBy INSTALLED_DATE_DESC;
        public static final OrderBy INSTALLED_DESC;
        public static final OrderBy INSTALLED_DESC_AND_INSTALL_DATE_DESC;
        public static final OrderBy IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC;
        public static final OrderBy IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC_ITEM_INDEX_ASC;
        public static final OrderBy IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_DESC_ITEM_INDEX_ASC;
        public static final OrderBy IS_PURCHASED_DESC_IS_PURCHASED_WITH_PICSART_DESC_INSTALLED_DESC_INSTALLED_DATE_DESC;
        public static final OrderBy NONE;
        public static final /* synthetic */ OrderBy[] a;

        static {
            OrderBy orderBy = new OrderBy("INSTALLED_DATE_ASC", 0);
            INSTALLED_DATE_ASC = orderBy;
            OrderBy orderBy2 = new OrderBy("INSTALLED_DATE_DESC", 1);
            INSTALLED_DATE_DESC = orderBy2;
            OrderBy orderBy3 = new OrderBy("IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC", 2);
            IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC = orderBy3;
            OrderBy orderBy4 = new OrderBy("INSTALLED_ASC", 3);
            INSTALLED_ASC = orderBy4;
            OrderBy orderBy5 = new OrderBy("INSTALLED_DESC", 4);
            INSTALLED_DESC = orderBy5;
            OrderBy orderBy6 = new OrderBy("INSTALLED_DESC_AND_INSTALL_DATE_DESC", 5);
            INSTALLED_DESC_AND_INSTALL_DATE_DESC = orderBy6;
            OrderBy orderBy7 = new OrderBy("INSTALLED_ASC_AND_INSTALL_DATE_ASC", 6);
            INSTALLED_ASC_AND_INSTALL_DATE_ASC = orderBy7;
            OrderBy orderBy8 = new OrderBy("IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_DESC_ITEM_INDEX_ASC", 7);
            IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_DESC_ITEM_INDEX_ASC = orderBy8;
            OrderBy orderBy9 = new OrderBy("IS_PURCHASED_DESC_IS_PURCHASED_WITH_PICSART_DESC_INSTALLED_DESC_INSTALLED_DATE_DESC", 8);
            IS_PURCHASED_DESC_IS_PURCHASED_WITH_PICSART_DESC_INSTALLED_DESC_INSTALLED_DATE_DESC = orderBy9;
            OrderBy orderBy10 = new OrderBy("IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC_ITEM_INDEX_ASC", 9);
            IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC_ITEM_INDEX_ASC = orderBy10;
            OrderBy orderBy11 = new OrderBy("NONE", 10);
            NONE = orderBy11;
            a = new OrderBy[]{orderBy, orderBy2, orderBy3, orderBy4, orderBy5, orderBy6, orderBy7, orderBy8, orderBy9, orderBy10, orderBy11};
        }

        public static OrderBy valueOf(String str) {
            return (OrderBy) Enum.valueOf(OrderBy.class, str);
        }

        public static OrderBy[] values() {
            return (OrderBy[]) a.clone();
        }
    }

    public static Boolean b(int i) {
        if (i == 0) {
            return Boolean.FALSE;
        }
        if (i == 1) {
            return Boolean.TRUE;
        }
        return null;
    }

    public static ShopPackageQuery e() {
        return new ShopPackageQuery();
    }

    public final ShopPackageQuery d() {
        ShopPackageQuery shopPackageQuery = new ShopPackageQuery();
        shopPackageQuery.a = this.a;
        shopPackageQuery.b = this.b;
        shopPackageQuery.c = this.c;
        shopPackageQuery.d = this.d;
        shopPackageQuery.e = this.e;
        shopPackageQuery.f = this.f;
        shopPackageQuery.g = this.g;
        shopPackageQuery.h = this.h;
        shopPackageQuery.i = this.i;
        shopPackageQuery.j = this.j;
        shopPackageQuery.t = this.t;
        shopPackageQuery.k = this.k;
        shopPackageQuery.l = this.l;
        shopPackageQuery.o = this.o == null ? null : new ArrayList(this.o);
        shopPackageQuery.p = this.p != null ? new ArrayList(this.p) : null;
        shopPackageQuery.m = this.m;
        shopPackageQuery.n = this.n;
        shopPackageQuery.q = this.q;
        shopPackageQuery.r = this.r;
        shopPackageQuery.s = this.s;
        return shopPackageQuery;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void g(ItemType itemType) {
        int i = myobfuscated.ST.c.a[itemType.ordinal()];
        if (i == 1) {
            this.f = Boolean.TRUE;
            return;
        }
        if (i == 2) {
            this.a = Boolean.TRUE;
            return;
        }
        if (i == 3) {
            this.b = Boolean.TRUE;
        } else if (i == 4) {
            this.g = Boolean.TRUE;
        } else {
            if (i != 5) {
                return;
            }
            this.c = Boolean.TRUE;
        }
    }

    public final void h(ArrayList arrayList) {
        this.o = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        Boolean bool = this.a;
        int i14 = 0;
        if (bool == null) {
            i2 = -1;
        } else {
            i2 = bool.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i2);
        Boolean bool2 = this.b;
        if (bool2 == null) {
            i3 = -1;
        } else {
            i3 = bool2.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i3);
        Boolean bool3 = this.c;
        if (bool3 == null) {
            i4 = -1;
        } else {
            i4 = bool3.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i4);
        Boolean bool4 = this.d;
        if (bool4 == null) {
            i5 = -1;
        } else {
            i5 = bool4.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i5);
        Boolean bool5 = this.e;
        if (bool5 == null) {
            i6 = -1;
        } else {
            i6 = bool5.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i6);
        Boolean bool6 = this.f;
        if (bool6 == null) {
            i7 = -1;
        } else {
            i7 = bool6.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i7);
        Boolean bool7 = this.g;
        if (bool7 == null) {
            i8 = -1;
        } else {
            i8 = bool7.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i8);
        Boolean bool8 = this.h;
        if (bool8 == null) {
            i9 = -1;
        } else {
            i9 = bool8.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i9);
        Boolean bool9 = this.i;
        if (bool9 == null) {
            i10 = -1;
        } else {
            i10 = bool9.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i10);
        Boolean bool10 = this.j;
        if (bool10 == null) {
            i11 = -1;
        } else {
            i11 = bool10.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i11);
        OrderBy orderBy = this.t;
        if (orderBy == null) {
            orderBy = OrderBy.NONE;
        }
        parcel.writeInt(orderBy.ordinal());
        parcel.writeInt(this.k);
        parcel.writeString(this.l);
        parcel.writeStringList(this.o);
        parcel.writeStringList(this.p);
        parcel.writeString(this.m);
        parcel.writeString(this.n);
        Boolean bool11 = this.q;
        if (bool11 == null) {
            i12 = -1;
        } else {
            i12 = bool11.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i12);
        Boolean bool12 = this.r;
        if (bool12 == null) {
            i13 = -1;
        } else {
            i13 = bool12.booleanValue() ? 1 : 0;
        }
        parcel.writeByte((byte) i13);
        Boolean bool13 = this.s;
        if (bool13 == null) {
            i14 = -1;
        } else if (bool13.booleanValue()) {
            i14 = 1;
        }
        parcel.writeByte((byte) i14);
    }
}
