package com.picsart.auth.impl.common.entity.model.settings;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextWithStyle implements Parcelable {
    public static final Parcelable.Creator<TextWithStyle> CREATOR = new Creator();
    public final Boolean a;
    public final Boolean b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;
    public final String i;
    public final List j;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextWithStyle> {
        @Override // android.os.Parcelable.Creator
        public final TextWithStyle createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            Boolean boolValueOf2 = null;
            int iK = 0;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            Boolean bool = boolValueOf2;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            String string6 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            while (iK != i) {
                iK = AbstractC5560a.k(TextWithStyle.CREATOR, parcel, arrayList, iK, 1);
            }
            return new TextWithStyle(boolValueOf, bool, string, string2, string3, string4, string5, z, string6, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final TextWithStyle[] newArray(int i) {
            return new TextWithStyle[i];
        }
    }

    public TextWithStyle(Boolean bool, Boolean bool2, String str, String str2, String str3, String str4, String str5, boolean z, String str6, List list) {
        j.j(str6, "action");
        this.a = bool;
        this.b = bool2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = z;
        this.i = str6;
        this.j = list;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextWithStyle)) {
            return false;
        }
        TextWithStyle textWithStyle = (TextWithStyle) obj;
        return j.e(this.a, textWithStyle.a) && j.e(this.b, textWithStyle.b) && j.e(this.c, textWithStyle.c) && j.e(this.d, textWithStyle.d) && j.e(this.e, textWithStyle.e) && j.e(this.f, textWithStyle.f) && j.e(this.g, textWithStyle.g) && this.h == textWithStyle.h && j.e(this.i, textWithStyle.i) && j.e(this.j, textWithStyle.j);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        return this.j.hashCode() + b.c((AbstractC5247p.t(this.h) + ((iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31)) * 31, 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextWithStyle(isChecked=");
        sb.append(this.a);
        sb.append(", isRequired=");
        sb.append(this.b);
        sb.append(", text=");
        b.B(sb, this.c, ", type=", this.d, ", size=");
        b.B(sb, this.e, ", color=", this.f, ", weight=");
        AbstractC5560a.x(this.g, ", underlined=", ", action=", sb, this.h);
        return e.q(this.i, ", links=", ")", sb, this.j);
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
        Boolean bool2 = this.b;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeString(this.i);
        Iterator itZ = AbstractC5247p.z(this.j, parcel);
        while (itZ.hasNext()) {
            ((TextWithStyle) itZ.next()).writeToParcel(parcel, i);
        }
    }
}
