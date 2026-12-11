package com.picsart.growth.generationstatus.impl.prompt;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;", "Landroid/os/Parcelable;", "_growth_generationstatus_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class NotificationPromptParams implements Parcelable {
    public static final Parcelable.Creator<NotificationPromptParams> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;
    public final boolean i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<NotificationPromptParams> {
        @Override // android.os.Parcelable.Creator
        public final NotificationPromptParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            boolean z = false;
            if (parcel.readInt() != 0) {
                z = true;
            }
            return new NotificationPromptParams(string, string2, string3, string4, string5, string6, string7, z, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final NotificationPromptParams[] newArray(int i) {
            return new NotificationPromptParams[i];
        }
    }

    public NotificationPromptParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2) {
        j.j(str3, X3.i.D0);
        j.j(str4, "subtitle");
        j.j(str5, "enableButtonTitle");
        j.j(str6, "dismissButtonTitle");
        j.j(str7, "closeContentDescription");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = z;
        this.i = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotificationPromptParams)) {
            return false;
        }
        NotificationPromptParams notificationPromptParams = (NotificationPromptParams) obj;
        return j.e(this.a, notificationPromptParams.a) && j.e(this.b, notificationPromptParams.b) && j.e(this.c, notificationPromptParams.c) && j.e(this.d, notificationPromptParams.d) && j.e(this.e, notificationPromptParams.e) && j.e(this.f, notificationPromptParams.f) && j.e(this.g, notificationPromptParams.g) && this.h == notificationPromptParams.h && this.i == notificationPromptParams.i;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return ((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("NotificationPromptParams(media=", this.a, ", mediaType=", this.b, ", title=");
        myobfuscated.A7.b.B(sbS, this.c, ", subtitle=", this.d, ", enableButtonTitle=");
        myobfuscated.A7.b.B(sbS, this.e, ", dismissButtonTitle=", this.f, ", closeContentDescription=");
        AbstractC5560a.x(this.g, ", cancelableOnTouchOutside=", ", isUiDarkMode=", sbS, this.h);
        return myobfuscated.p1229k9.d.p(sbS, this.i, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
    }
}
