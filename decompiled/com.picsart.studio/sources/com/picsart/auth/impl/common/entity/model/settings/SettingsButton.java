package com.picsart.auth.impl.common.entity.model.settings;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SettingsButton implements Parcelable {
    public static final Parcelable.Creator<SettingsButton> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Integer e;
    public final SettingsRegButtonType f;
    public final List g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SettingsButton> {
        @Override // android.os.Parcelable.Creator
        public final SettingsButton createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SettingsButton(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (SettingsRegButtonType) parcel.readParcelable(SettingsButton.class.getClassLoader()), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final SettingsButton[] newArray(int i) {
            return new SettingsButton[i];
        }
    }

    public /* synthetic */ SettingsButton(SettingsRegButtonType settingsRegButtonType, List list, int i) {
        this("", "", "", null, null, (i & 32) != 0 ? null : settingsRegButtonType, (i & 64) != 0 ? null : list);
    }

    public SettingsButton(String str, String str2, String str3, String str4, Integer num, SettingsRegButtonType settingsRegButtonType, List list) {
        j.j(str, "backgroundColor");
        j.j(str2, X3.i.D0);
        j.j(str3, "titleColor");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = num;
        this.f = settingsRegButtonType;
        this.g = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingsButton)) {
            return false;
        }
        SettingsButton settingsButton = (SettingsButton) obj;
        return j.e(this.a, settingsButton.a) && j.e(this.b, settingsButton.b) && j.e(this.c, settingsButton.c) && j.e(this.d, settingsButton.d) && j.e(this.e, settingsButton.e) && j.e(this.f, settingsButton.f) && j.e(this.g, settingsButton.g);
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.e;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        SettingsRegButtonType settingsRegButtonType = this.f;
        int iHashCode3 = (iHashCode2 + (settingsRegButtonType == null ? 0 : settingsRegButtonType.hashCode())) * 31;
        List list = this.g;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SettingsButton(backgroundColor=", this.a, ", title=", this.b, ", titleColor=");
        b.B(sbS, this.c, ", actionHook=", this.d, ", renderCount=");
        sbS.append(this.e);
        sbS.append(", type=");
        sbS.append(this.f);
        sbS.append(", orderList=");
        return e.u(sbS, this.g, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        Integer num = this.e;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        parcel.writeParcelable(this.f, i);
        parcel.writeStringList(this.g);
    }
}
