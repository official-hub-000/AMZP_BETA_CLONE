package com.picsart.create.selection;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.common.ItemType;
import com.picsart.shopNew.lib_shop.domain.ShopInfoItem;
import j$.util.Objects;
import kotlin.Metadata;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;
import myobfuscated.p211Ju.a;
import myobfuscated.p211Ju.b;
import myobfuscated.p638bd.s;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/create/selection/ItemProvider;", "Landroid/os/Parcelable;", "_chooser_selection_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemProvider implements Parcelable {
    public static final Parcelable.Creator<ItemProvider> CREATOR = new Parcelable.Creator<ItemProvider>() { // from class: com.picsart.create.selection.ItemProvider$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final ItemProvider createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ItemProvider(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ItemProvider[] newArray(int i) {
            return new ItemProvider[i];
        }
    };
    public final String a;
    public final String b;
    public final ItemType c;
    public String d;
    public String e;
    public a f;
    public b g;
    public String h;
    public final boolean i;
    public final String j;
    public JSONObject k;
    public ShopInfoItem l;

    public ItemProvider(Parcel parcel) {
        String string = parcel.readString();
        String str = "";
        this.a = string == null ? "" : string;
        this.d = parcel.readString();
        this.b = parcel.readString();
        this.j = parcel.readString();
        this.c = (ItemType) s.n0(parcel, ItemType.class.getClassLoader(), ItemType.class);
        try {
            String string2 = parcel.readString();
            if (string2 != null) {
                str = string2;
            }
            this.k = new JSONObject(str);
        } catch (JSONException e) {
            myobfuscated.KL.a.c("ItemProvider", e.getMessage());
        }
        this.e = parcel.readString();
        this.l = (ShopInfoItem) s.m0(parcel, ShopInfoItem.class.getClassLoader(), ShopInfoItem.class);
        this.h = parcel.readString();
        this.i = parcel.readInt() != 0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ItemProvider(ItemType itemType, String str, String str2) {
        this(itemType, str, str2, false);
        j.j(str, "id");
    }

    public ItemProvider(ItemType itemType, String str, String str2, boolean z) {
        j.j(str, "id");
        this.c = itemType;
        this.a = str;
        this.b = str2;
        this.i = z;
    }

    public final JSONObject b() {
        JSONObject jSONObject = this.k;
        if (jSONObject != null) {
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        this.k = jSONObject2;
        return jSONObject2;
    }

    public final a d() {
        a aVar = this.f;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("iconLoader was not set");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final ItemType e() {
        ItemType itemType = this.c;
        if (itemType != null) {
            return itemType;
        }
        throw new IllegalStateException("itemType was not set");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !ItemProvider.class.equals(obj.getClass())) {
            return false;
        }
        return Objects.equals(this.b, ((ItemProvider) obj).b);
    }

    public final b g() {
        b bVar = this.g;
        if (bVar != null) {
            return bVar;
        }
        throw new IllegalStateException("modelLoader was not set");
    }

    public final ShopInfoItem h() {
        JSONObject jSONObjectB = b();
        if (this.l == null && TextUtils.equals("premium", jSONObjectB.optString("license"))) {
            this.l = (ShopInfoItem) e.a().fromJson(jSONObjectB.toString(), ShopInfoItem.class);
        }
        return this.l;
    }

    public final int hashCode() {
        String str = this.b;
        return IronSourceError.ERROR_NON_EXISTENT_INSTANCE + (str != null ? str.hashCode() : 0);
    }

    public final String i() {
        return b().optString(X3.i.D0);
    }

    public final boolean j() {
        return "premium".equals(b().optString("license"));
    }

    public final void o(String str, String str2) {
        JSONObject jSONObjectB = b();
        try {
            jSONObjectB.put("category", str);
            jSONObjectB.put("packageId", str2);
        } catch (JSONException e) {
            myobfuscated.KL.a.c("ItemProvider", e.getMessage());
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.d);
        parcel.writeString(this.b);
        parcel.writeString(this.j);
        parcel.writeSerializable(this.c);
        parcel.writeString(b().toString());
        parcel.writeString(this.e);
        parcel.writeParcelable(this.l, i);
        parcel.writeString(this.h);
        parcel.writeInt(this.i ? 1 : 0);
    }
}
