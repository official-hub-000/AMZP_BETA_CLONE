package com.picsart.auth.impl.common.entity.model.settings;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BottomSheetSocial implements Parcelable {
    public static final Parcelable.Creator<BottomSheetSocial> CREATOR = new Creator();
    public final boolean a;
    public final String b;
    public final String c;
    public final List d;
    public final TextWithStyle e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BottomSheetSocial> {
        @Override // android.os.Parcelable.Creator
        public final BottomSheetSocial createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BottomSheetSocial(parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() == 0 ? null : TextWithStyle.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final BottomSheetSocial[] newArray(int i) {
            return new BottomSheetSocial[i];
        }
    }

    public BottomSheetSocial(boolean z, String str, String str2, List list, TextWithStyle textWithStyle) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = list;
        this.e = textWithStyle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getA() {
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
        if (!(obj instanceof BottomSheetSocial)) {
            return false;
        }
        BottomSheetSocial bottomSheetSocial = (BottomSheetSocial) obj;
        return this.a == bottomSheetSocial.a && j.e(this.b, bottomSheetSocial.b) && j.e(this.c, bottomSheetSocial.c) && j.e(this.d, bottomSheetSocial.d) && j.e(this.e, bottomSheetSocial.e);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list = this.d;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        TextWithStyle textWithStyle = this.e;
        return iHashCode3 + (textWithStyle != null ? textWithStyle.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("BottomSheetSocial(isEnabled=", ", titleText=", this.b, ", buttonTitle=", this.a);
        q.u(this.c, ", orderList=", ", termsAndPrivacyText=", sbP, this.d);
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeStringList(this.d);
        TextWithStyle textWithStyle = this.e;
        if (textWithStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textWithStyle.writeToParcel(parcel, i);
        }
    }
}
