package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/UserLoaded;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UserLoaded implements Parcelable {
    public static final Parcelable.Creator<UserLoaded> CREATOR = new Creator();
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final String g;
    public boolean h;
    public int i;
    public final boolean j;
    public final ArrayList k;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<UserLoaded> {
        @Override // android.os.Parcelable.Creator
        public final UserLoaded createFromParcel(Parcel parcel) {
            boolean z;
            j.j(parcel, "parcel");
            long j = parcel.readLong();
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z2 = true;
                z = true;
            } else {
                z = true;
            }
            String string4 = parcel.readString();
            boolean z3 = z;
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                z3 = z2;
            }
            return new UserLoaded(j, string, string2, string3, z2, string4, string5, z3, parcel.readInt(), parcel.readInt() != 0 ? z3 : false, parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final UserLoaded[] newArray(int i) {
            return new UserLoaded[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ UserLoaded(int i, int i2, long j, String str, String str2, String str3, String str4, ArrayList arrayList, boolean z, boolean z2, boolean z3) {
        long j2 = (i2 & 1) != 0 ? 0L : j;
        String str5 = (i2 & 2) != 0 ? "" : str;
        String str6 = (i2 & 4) != 0 ? "" : str2;
        String str7 = (i2 & 8) != 0 ? "" : str3;
        this(j2, str5, str6, str7, (i2 & 16) != 0 ? false : z, "", (i2 & 64) != 0 ? str7 : str4, (i2 & 128) != 0 ? false : z2, (i2 & 256) != 0 ? 0 : i, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? true : z3, (i2 & 1024) != 0 ? null : arrayList);
    }

    public UserLoaded(long j, String str, String str2, String str3, boolean z, String str4, String str5, boolean z2, int i, boolean z3, ArrayList arrayList) {
        j.j(str, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(str2, "name");
        j.j(str3, Card.TYPE_PHOTO);
        j.j(str4, "verifiedType");
        j.j(str5, "photoPreviewUrl");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z;
        this.f = str4;
        this.g = str5;
        this.h = z2;
        this.i = i;
        this.j = z3;
        this.k = arrayList;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeStringList(this.k);
    }
}
