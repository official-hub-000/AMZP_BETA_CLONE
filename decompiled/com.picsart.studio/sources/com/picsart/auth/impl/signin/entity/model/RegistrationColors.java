package com.picsart.auth.impl.signin.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RegistrationColors implements Parcelable {
    public static final Parcelable.Creator<RegistrationColors> CREATOR = new Creator();
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<RegistrationColors> {
        @Override // android.os.Parcelable.Creator
        public final RegistrationColors createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new RegistrationColors(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final RegistrationColors[] newArray(int i) {
            return new RegistrationColors[i];
        }
    }

    public /* synthetic */ RegistrationColors(int i, int i2, int i3, int i4, int i5) {
        this(i, i2, i3, i4, i5, -1);
    }

    public RegistrationColors(int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegistrationColors)) {
            return false;
        }
        RegistrationColors registrationColors = (RegistrationColors) obj;
        return this.a == registrationColors.a && this.b == registrationColors.b && this.c == registrationColors.c && this.d == registrationColors.d && this.e == registrationColors.e && this.f == registrationColors.f;
    }

    public final int hashCode() {
        return (((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f;
    }

    public final String toString() {
        StringBuilder sbV = b.v("RegistrationColors(actionButtonColor=", this.a, ", actionButtonSecondColor=", this.b, ", signInMainColor=");
        d.z(this.c, this.d, ", signInSecondaryColor=", ", screenIndicatorColor=", sbV);
        return D.s(this.e, this.f, ", actionButtonTextColor=", ")", sbV);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
    }
}
