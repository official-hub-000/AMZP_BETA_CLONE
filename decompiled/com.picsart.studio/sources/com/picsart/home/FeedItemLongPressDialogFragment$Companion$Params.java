package com.picsart.home;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import com.ironsource.O6;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/home/FeedItemLongPressDialogFragment$Companion$Params", "Landroid/os/Parcelable;", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FeedItemLongPressDialogFragment$Companion$Params implements Parcelable {
    public static final Parcelable.Creator<FeedItemLongPressDialogFragment$Companion$Params> CREATOR = new Creator();
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FeedItemLongPressDialogFragment$Companion$Params> {
        @Override // android.os.Parcelable.Creator
        public final FeedItemLongPressDialogFragment$Companion$Params createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new FeedItemLongPressDialogFragment$Companion$Params(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final FeedItemLongPressDialogFragment$Companion$Params[] newArray(int i) {
            return new FeedItemLongPressDialogFragment$Companion$Params[i];
        }
    }

    public FeedItemLongPressDialogFragment$Companion$Params(String str, String str2, boolean z, boolean z2, String str3) {
        myobfuscated.Rk0.j.j(str, B5.p);
        myobfuscated.Rk0.j.j(str2, O6.e1);
        myobfuscated.Rk0.j.j(str3, "source");
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedItemLongPressDialogFragment$Companion$Params)) {
            return false;
        }
        FeedItemLongPressDialogFragment$Companion$Params feedItemLongPressDialogFragment$Companion$Params = (FeedItemLongPressDialogFragment$Companion$Params) obj;
        return this.a == feedItemLongPressDialogFragment$Companion$Params.a && this.b == feedItemLongPressDialogFragment$Companion$Params.b && myobfuscated.Rk0.j.e(this.c, feedItemLongPressDialogFragment$Companion$Params.c) && myobfuscated.Rk0.j.e(this.d, feedItemLongPressDialogFragment$Companion$Params.d) && myobfuscated.Rk0.j.e(this.e, feedItemLongPressDialogFragment$Companion$Params.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("Params(isLongPress=", ", showSeeDetails=", this.a, this.b, ", origin=");
        myobfuscated.A7.b.B(sbX, this.c, ", sid=", this.d, ", source=");
        return myobfuscated.A7.b.r(this.e, ")", sbX);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
    }
}
