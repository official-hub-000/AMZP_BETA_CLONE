package com.clevertap.android.sdk.inapp;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;", "Landroid/os/Parcelable;", "myobfuscated/vv/C", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class CTInAppNotificationMedia implements Parcelable {
    public static final Parcelable.Creator<CTInAppNotificationMedia> CREATOR = new Parcelable.Creator<CTInAppNotificationMedia>() { // from class: com.clevertap.android.sdk.inapp.CTInAppNotificationMedia$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final CTInAppNotificationMedia createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CTInAppNotificationMedia(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CTInAppNotificationMedia[] newArray(int i) {
            return new CTInAppNotificationMedia[i];
        }
    };
    public String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;

    public CTInAppNotificationMedia(int i, String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
    }

    public CTInAppNotificationMedia(Parcel parcel) {
        String string = parcel.readString();
        this.a = string == null ? "" : string;
        String string2 = parcel.readString();
        this.b = string2 == null ? "" : string2;
        String string3 = parcel.readString();
        this.c = string3 != null ? string3 : "";
        this.d = parcel.readString();
        this.e = parcel.readInt();
    }

    public final boolean b() {
        return !q.Y0(this.a) && u.D0(this.b, MimeTypes.BASE_TYPE_AUDIO, false);
    }

    public final boolean d() {
        return !q.Y0(this.a) && j.e(this.b, "image/gif");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean e() {
        if (!q.Y0(this.a)) {
            String str = this.b;
            if (u.D0(str, SplashHouseAd.DEFAULT_COVER_TYPE, false) && !str.equals("image/gif")) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!CTInAppNotificationMedia.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.clevertap.android.sdk.inapp.CTInAppNotificationMedia");
        CTInAppNotificationMedia cTInAppNotificationMedia = (CTInAppNotificationMedia) obj;
        return this.e == cTInAppNotificationMedia.e && j.e(this.a, cTInAppNotificationMedia.a) && j.e(this.b, cTInAppNotificationMedia.b) && j.e(this.c, cTInAppNotificationMedia.c) && j.e(this.d, cTInAppNotificationMedia.d);
    }

    public final boolean g() {
        return !q.Y0(this.a) && u.D0(this.b, MimeTypes.BASE_TYPE_VIDEO, false);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.e * 31, 31, this.a), 31, this.b), 31, this.c);
        String str = this.d;
        return iC + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e);
    }
}
