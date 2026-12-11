package com.picsart.auth.impl.signup.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/model/Pages;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Pages implements Parcelable {
    public static final Parcelable.Creator<Pages> CREATOR = new Creator();
    public final Page a;
    public final Page b;
    public final Page c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Pages> {
        @Override // android.os.Parcelable.Creator
        public final Pages createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new Pages(parcel.readInt() == 0 ? null : Page.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Page.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Page.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final Pages[] newArray(int i) {
            return new Pages[i];
        }
    }

    public Pages(Page page, Page page2, Page page3) {
        this.a = page;
        this.b = page2;
        this.c = page3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Pages)) {
            return false;
        }
        Pages pages = (Pages) obj;
        return j.e(this.a, pages.a) && j.e(this.b, pages.b) && j.e(this.c, pages.c);
    }

    public final int hashCode() {
        Page page = this.a;
        int iHashCode = (page == null ? 0 : page.hashCode()) * 31;
        Page page2 = this.b;
        int iHashCode2 = (iHashCode + (page2 == null ? 0 : page2.hashCode())) * 31;
        Page page3 = this.c;
        return iHashCode2 + (page3 != null ? page3.hashCode() : 0);
    }

    public final String toString() {
        return "Pages(sso=" + this.a + ", ssoCode=" + this.b + ", password=" + this.c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Page page = this.a;
        if (page == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            page.writeToParcel(parcel, i);
        }
        Page page2 = this.b;
        if (page2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            page2.writeToParcel(parcel, i);
        }
        Page page3 = this.c;
        if (page3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            page3.writeToParcel(parcel, i);
        }
    }
}
