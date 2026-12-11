package com.picsart;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/NotificationSettings;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class NotificationSettings implements Parcelable {
    public static final Parcelable.Creator<NotificationSettings> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public boolean e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<NotificationSettings> {
        @Override // android.os.Parcelable.Creator
        public final NotificationSettings createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new NotificationSettings(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final NotificationSettings[] newArray(int i) {
            return new NotificationSettings[i];
        }
    }

    public NotificationSettings(String str, String str2, String str3, String str4, boolean z) {
        j.j(str, "type");
        j.j(str2, "titleKey");
        j.j(str3, "detailKey");
        j.j(str4, "cleverTapKey");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotificationSettings)) {
            return false;
        }
        NotificationSettings notificationSettings = (NotificationSettings) obj;
        return j.e(this.a, notificationSettings.a) && j.e(this.b, notificationSettings.b) && j.e(this.c, notificationSettings.c) && j.e(this.d, notificationSettings.d) && this.e == notificationSettings.e;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.e;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("NotificationSettings(type=", this.a, ", titleKey=", this.b, ", detailKey=");
        myobfuscated.A7.b.B(sbS, this.c, ", cleverTapKey=", this.d, ", isEnabled=");
        return myobfuscated.p1229k9.d.p(sbS, z, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e ? 1 : 0);
    }
}
