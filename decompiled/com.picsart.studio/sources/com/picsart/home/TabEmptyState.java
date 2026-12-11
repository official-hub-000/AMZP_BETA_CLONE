package com.picsart.home;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/home/TabEmptyState;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TabEmptyState implements Parcelable {
    public static final Parcelable.Creator<TabEmptyState> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TabEmptyState> {
        @Override // android.os.Parcelable.Creator
        public final TabEmptyState createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new TabEmptyState(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TabEmptyState[] newArray(int i) {
            return new TabEmptyState[i];
        }
    }

    public /* synthetic */ TabEmptyState() {
        this("", "", "", "", null);
    }

    public TabEmptyState(String str, String str2, String str3, String str4, String str5) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(str2, "subtitle");
        myobfuscated.Rk0.j.j(str3, "ctaText");
        myobfuscated.Rk0.j.j(str4, "path");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabEmptyState)) {
            return false;
        }
        TabEmptyState tabEmptyState = (TabEmptyState) obj;
        return myobfuscated.Rk0.j.e(this.a, tabEmptyState.a) && myobfuscated.Rk0.j.e(this.b, tabEmptyState.b) && myobfuscated.Rk0.j.e(this.c, tabEmptyState.c) && myobfuscated.Rk0.j.e(this.d, tabEmptyState.d) && myobfuscated.Rk0.j.e(this.e, tabEmptyState.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("TabEmptyState(title=", this.a, ", subtitle=", this.b, ", ctaText=");
        myobfuscated.A7.b.B(sbS, this.c, ", path=", this.d, ", deeplink=");
        return myobfuscated.A7.b.r(this.e, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
    }
}
