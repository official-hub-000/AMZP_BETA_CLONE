package com.picsart.auth.impl.signup.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AccountMerging implements Parcelable {
    public static final Parcelable.Creator<AccountMerging> CREATOR = new Creator();
    public final Boolean a;
    public final Pages b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AccountMerging> {
        @Override // android.os.Parcelable.Creator
        public final AccountMerging createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AccountMerging(boolValueOf, parcel.readInt() != 0 ? Pages.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AccountMerging[] newArray(int i) {
            return new AccountMerging[i];
        }
    }

    public AccountMerging(Boolean bool, Pages pages) {
        this.a = bool;
        this.b = pages;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AccountMerging)) {
            return false;
        }
        AccountMerging accountMerging = (AccountMerging) obj;
        return j.e(this.a, accountMerging.a) && j.e(this.b, accountMerging.b);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Pages pages = this.b;
        return iHashCode + (pages != null ? pages.hashCode() : 0);
    }

    public final String toString() {
        return "AccountMerging(isEnabled=" + this.a + ", pages=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Boolean bool = this.a;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        Pages pages = this.b;
        if (pages == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pages.writeToParcel(parcel, i);
        }
    }
}
