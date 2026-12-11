package com.picsart.jedi.communication.messages.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.sdk.AppLovinEventTypes;
import kotlin.Metadata;
import myobfuscated.IK.a;
import myobfuscated.IK.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0081\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/jedi/communication/messages/model/Location;", "Landroid/os/Parcelable;", "Companion", "myobfuscated/IK/a", "myobfuscated/IK/b", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Location implements Parcelable {
    public final String a;
    public final String b;
    public static final b Companion = new b();
    public static final Parcelable.Creator<Location> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Location> {
        @Override // android.os.Parcelable.Creator
        public final Location createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new Location(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Location[] newArray(int i) {
            return new Location[i];
        }
    }

    public /* synthetic */ Location(int i, String str, String str2) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public Location(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "pathname");
        myobfuscated.Rk0.j.j(str2, AppLovinEventTypes.USER_EXECUTED_SEARCH);
        this.a = str;
        this.b = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Location)) {
            return false;
        }
        Location location = (Location) obj;
        return myobfuscated.Rk0.j.e(this.a, location.a) && myobfuscated.Rk0.j.e(this.b, location.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("Location(pathname=", this.a, ", search=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
