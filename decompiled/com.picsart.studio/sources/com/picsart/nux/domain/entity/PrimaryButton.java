package com.picsart.nux.domain.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/PrimaryButton;", "Landroid/os/Parcelable;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PrimaryButton implements Parcelable {
    public static final Parcelable.Creator<PrimaryButton> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PrimaryButton> {
        @Override // android.os.Parcelable.Creator
        public final PrimaryButton createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new PrimaryButton(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PrimaryButton[] newArray(int i) {
            return new PrimaryButton[i];
        }
    }

    public PrimaryButton(String str, String str2, String str3, String str4, boolean z) {
        j.j(str, "action");
        j.j(str2, "style");
        j.j(str3, X3.i.H0);
        j.j(str4, X3.i.S);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrimaryButton)) {
            return false;
        }
        PrimaryButton primaryButton = (PrimaryButton) obj;
        return j.e(this.a, primaryButton.a) && j.e(this.b, primaryButton.b) && j.e(this.c, primaryButton.c) && this.d == primaryButton.d && j.e(this.e, primaryButton.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PrimaryButton(action=", this.a, ", style=", this.b, ", icon=");
        AbstractC5560a.x(this.c, ", hide=", ", color=", sbS, this.d);
        return b.r(this.e, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeString(this.e);
    }
}
