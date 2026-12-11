package com.picsart.jedi.auth.thirdparty.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.CK.a;
import myobfuscated.CK.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0081\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;", "Landroid/os/Parcelable;", "Companion", "myobfuscated/CK/a", "myobfuscated/CK/b", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class OauthRequest implements Parcelable {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public static final b Companion = new b();
    public static final Parcelable.Creator<OauthRequest> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OauthRequest> {
        @Override // android.os.Parcelable.Creator
        public final OauthRequest createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new OauthRequest(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final OauthRequest[] newArray(int i) {
            return new OauthRequest[i];
        }
    }

    public /* synthetic */ OauthRequest(int i, String str, String str2, String str3, String str4) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        if ((i & 8) == 0) {
            this.d = "state";
        } else {
            this.d = str4;
        }
    }

    public OauthRequest(String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "redirectKey");
        myobfuscated.Rk0.j.j(str4, "queryKey");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OauthRequest)) {
            return false;
        }
        OauthRequest oauthRequest = (OauthRequest) obj;
        return myobfuscated.Rk0.j.e(this.a, oauthRequest.a) && myobfuscated.Rk0.j.e(this.b, oauthRequest.b) && myobfuscated.Rk0.j.e(this.c, oauthRequest.c) && myobfuscated.Rk0.j.e(this.d, oauthRequest.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.d.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return myobfuscated.S6.a.r(d.s("OauthRequest(url=", this.a, ", redirectKey=", this.b, ", signature="), this.c, ", queryKey=", this.d, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }
}
