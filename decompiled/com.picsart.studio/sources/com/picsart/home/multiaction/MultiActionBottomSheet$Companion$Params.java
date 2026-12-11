package com.picsart.home.multiaction;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ironsource.B5;
import com.ironsource.O6;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params", "Landroid/os/Parcelable;", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MultiActionBottomSheet$Companion$Params implements Parcelable {
    public static final Parcelable.Creator<MultiActionBottomSheet$Companion$Params> CREATOR = new Creator();
    public final CharSequence a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final String i;
    public final String j;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MultiActionBottomSheet$Companion$Params> {
        @Override // android.os.Parcelable.Creator
        public final MultiActionBottomSheet$Companion$Params createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            CharSequence charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            boolean z = false;
            boolean z2 = true;
            if (parcel.readInt() != 0) {
                z = true;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            return new MultiActionBottomSheet$Companion$Params(charSequence, z, z2, z2, z2, z2, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MultiActionBottomSheet$Companion$Params[] newArray(int i) {
            return new MultiActionBottomSheet$Companion$Params[i];
        }
    }

    public MultiActionBottomSheet$Companion$Params(CharSequence charSequence, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str, String str2, String str3) {
        j.j(str, B5.p);
        j.j(str2, O6.e1);
        j.j(str3, "source");
        this.a = charSequence;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = str;
        this.i = str2;
        this.j = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiActionBottomSheet$Companion$Params)) {
            return false;
        }
        MultiActionBottomSheet$Companion$Params multiActionBottomSheet$Companion$Params = (MultiActionBottomSheet$Companion$Params) obj;
        return j.e(this.a, multiActionBottomSheet$Companion$Params.a) && this.b == multiActionBottomSheet$Companion$Params.b && this.c == multiActionBottomSheet$Companion$Params.c && this.d == multiActionBottomSheet$Companion$Params.d && this.e == multiActionBottomSheet$Companion$Params.e && this.f == multiActionBottomSheet$Companion$Params.f && this.g == multiActionBottomSheet$Companion$Params.g && j.e(this.h, multiActionBottomSheet$Companion$Params.h) && j.e(this.i, multiActionBottomSheet$Companion$Params.i) && j.e(this.j, multiActionBottomSheet$Companion$Params.j);
    }

    public final int hashCode() {
        CharSequence charSequence = this.a;
        return this.j.hashCode() + b.c(b.c((((((((((((((charSequence == null ? 0 : charSequence.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31, 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(title=");
        sb.append((Object) this.a);
        sb.append(", showBackButton=");
        sb.append(this.b);
        sb.append(", showCloseButton=");
        AbstractC5560a.y(", showHandle=", ", isDark=", sb, this.c, this.d);
        AbstractC5560a.y(", autoDismiss=", ", showSeeDetails=", sb, this.e, this.f);
        i.A(", origin=", this.h, ", sid=", sb, this.g);
        return a.r(sb, this.i, ", source=", this.j, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        TextUtils.writeToParcel(this.a, parcel, i);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
    }
}
