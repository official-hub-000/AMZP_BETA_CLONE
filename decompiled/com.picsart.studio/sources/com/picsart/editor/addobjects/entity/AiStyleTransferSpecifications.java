package com.picsart.editor.addobjects.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;", "Landroid/os/Parcelable;", "myobfuscated/K30/g", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AiStyleTransferSpecifications implements Parcelable {
    public static final Parcelable.Creator<AiStyleTransferSpecifications> CREATOR = new Creator();
    public final String a;
    public final Integer b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AiStyleTransferSpecifications> {
        @Override // android.os.Parcelable.Creator
        public final AiStyleTransferSpecifications createFromParcel(Parcel parcel) {
            boolean z;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z2 = true;
                z = true;
            } else {
                z = true;
            }
            String string2 = parcel.readString();
            boolean z3 = z;
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            boolean z4 = z3;
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                z4 = z2;
            }
            if (parcel.readInt() == 0) {
                z4 = z2;
            }
            if (parcel.readInt() == 0) {
                z4 = z2;
            }
            if (parcel.readInt() == 0) {
                z4 = false;
            }
            return new AiStyleTransferSpecifications(string, numValueOf, z2, string2, string3, string4, string5, z4, z4, z4, z4);
        }

        @Override // android.os.Parcelable.Creator
        public final AiStyleTransferSpecifications[] newArray(int i) {
            return new AiStyleTransferSpecifications[i];
        }
    }

    public /* synthetic */ AiStyleTransferSpecifications() {
        this("Match With Background", null, false, "Restore", "Scanning details", "Our AI is analyzing the style of the image. This might take a while.", "styleTransfer/", true, true, true, true);
    }

    public AiStyleTransferSpecifications(String str, Integer num, boolean z, String str2, String str3, String str4, String str5, boolean z2, boolean z3, boolean z4, boolean z5) {
        j.j(str, "mainButtonText");
        j.j(str2, "restoreButtonText");
        j.j(str3, "loadingPrimaryText");
        j.j(str4, "loadingSecondaryText");
        j.j(str5, "servicePath");
        this.a = str;
        this.b = num;
        this.c = z;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = z5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiStyleTransferSpecifications)) {
            return false;
        }
        AiStyleTransferSpecifications aiStyleTransferSpecifications = (AiStyleTransferSpecifications) obj;
        return j.e(this.a, aiStyleTransferSpecifications.a) && j.e(this.b, aiStyleTransferSpecifications.b) && this.c == aiStyleTransferSpecifications.c && j.e(this.d, aiStyleTransferSpecifications.d) && j.e(this.e, aiStyleTransferSpecifications.e) && j.e(this.f, aiStyleTransferSpecifications.f) && j.e(this.g, aiStyleTransferSpecifications.g) && this.h == aiStyleTransferSpecifications.h && this.i == aiStyleTransferSpecifications.i && this.j == aiStyleTransferSpecifications.j && this.k == aiStyleTransferSpecifications.k;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return ((((((b.c(b.c(b.c(b.c((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AiStyleTransferSpecifications(mainButtonText=");
        sb.append(this.a);
        sb.append(", mainButtonIconRes=");
        sb.append(this.b);
        sb.append(", isPremium=");
        i.A(", restoreButtonText=", this.d, ", loadingPrimaryText=", sb, this.c);
        b.B(sb, this.e, ", loadingSecondaryText=", this.f, ", servicePath=");
        AbstractC5560a.x(this.g, ", showIcon=", ", showReset=", sb, this.h);
        AbstractC5560a.y(", skipUpsample=", ", skipResultBlending=", sb, this.i, this.j);
        return d.p(sb, this.k, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        Integer num = this.b;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
    }
}
