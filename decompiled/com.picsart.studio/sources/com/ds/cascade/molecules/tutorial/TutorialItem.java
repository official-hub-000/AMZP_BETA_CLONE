package com.ds.cascade.molecules.tutorial;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/ds/cascade/molecules/tutorial/TutorialItem;", "Landroid/os/Parcelable;", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TutorialItem implements Parcelable {
    public static final Parcelable.Creator<TutorialItem> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final TutorialMedia d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TutorialItem> {
        @Override // android.os.Parcelable.Creator
        public final TutorialItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TutorialItem(parcel.readString(), parcel.readString(), parcel.readString(), TutorialMedia.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final TutorialItem[] newArray(int i) {
            return new TutorialItem[i];
        }
    }

    public TutorialItem(String str, String str2, String str3, TutorialMedia tutorialMedia) {
        j.j(str, "id");
        j.j(tutorialMedia, X3.i.I0);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = tutorialMedia;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TutorialItem)) {
            return false;
        }
        TutorialItem tutorialItem = (TutorialItem) obj;
        return j.e(this.a, tutorialItem.a) && j.e(this.b, tutorialItem.b) && j.e(this.c, tutorialItem.c) && j.e(this.d, tutorialItem.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TutorialItem(id=", this.a, ", title=", this.b, ", subtitle=");
        sbS.append(this.c);
        sbS.append(", media=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        this.d.writeToParcel(parcel, i);
    }
}
