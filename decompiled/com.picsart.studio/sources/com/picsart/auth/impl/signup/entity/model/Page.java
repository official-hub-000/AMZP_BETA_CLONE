package com.picsart.auth.impl.signup.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/model/Page;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Page implements Parcelable {
    public static final Parcelable.Creator<Page> CREATOR = new Creator();
    public final String a;
    public final boolean b;
    public final List c;
    public final List d;
    public final SettingsButton e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Page> {
        @Override // android.os.Parcelable.Creator
        public final Page createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            int iK = 0;
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                ArrayList arrayList3 = new ArrayList(i);
                int iK2 = 0;
                while (iK2 != i) {
                    iK2 = AbstractC5560a.k(TextWithStyle.CREATOR, parcel, arrayList3, iK2, z);
                }
                arrayList = arrayList3;
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i2 = parcel.readInt();
                arrayList2 = new ArrayList(i2);
                while (iK != i2) {
                    iK = AbstractC5560a.k(TextField.CREATOR, parcel, arrayList2, iK, 1);
                }
            }
            return new Page(string, z, arrayList, arrayList2, parcel.readInt() != 0 ? SettingsButton.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final Page[] newArray(int i) {
            return new Page[i];
        }
    }

    public Page(String str, boolean z, ArrayList arrayList, ArrayList arrayList2, SettingsButton settingsButton) {
        this.a = str;
        this.b = z;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = settingsButton;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Page)) {
            return false;
        }
        Page page = (Page) obj;
        return j.e(this.a, page.a) && this.b == page.b && j.e(this.c, page.c) && j.e(this.d, page.d) && j.e(this.e, page.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iT = (AbstractC5247p.t(this.b) + ((str == null ? 0 : str.hashCode()) * 31)) * 31;
        List list = this.c;
        int iHashCode = (iT + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.d;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        SettingsButton settingsButton = this.e;
        return iHashCode2 + (settingsButton != null ? settingsButton.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = e.v("Page(title=", this.a, ", backEnabled=", ", subtitles=", this.b);
        D.C(sbV, this.c, ", textFields=", this.d, ", mainButton=");
        sbV.append(this.e);
        sbV.append(")");
        return sbV.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b ? 1 : 0);
        List list = this.c;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itP = a.p(parcel, 1, list);
            while (itP.hasNext()) {
                ((TextWithStyle) itP.next()).writeToParcel(parcel, i);
            }
        }
        List list2 = this.d;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itP2 = a.p(parcel, 1, list2);
            while (itP2.hasNext()) {
                ((TextField) itP2.next()).writeToParcel(parcel, i);
            }
        }
        SettingsButton settingsButton = this.e;
        if (settingsButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            settingsButton.writeToParcel(parcel, i);
        }
    }
}
