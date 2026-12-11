package com.picsart.jedi.auth.thirdparty.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.sdk.AppLovinEventParameters;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;", "Landroid/os/Parcelable;", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OauthResponse implements Parcelable {
    public static final Parcelable.Creator<OauthResponse> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OauthResponse> {
        @Override // android.os.Parcelable.Creator
        public final OauthResponse createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new OauthResponse(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final OauthResponse[] newArray(int i) {
            return new OauthResponse[i];
        }
    }

    public OauthResponse(String str, String str2, String str3, String str4) {
        j.j(str, InAppPurchaseMetaData.KEY_SIGNATURE);
        j.j(str2, "redirectUrl");
        j.j(str3, "returnUrl");
        j.j(str4, AppLovinEventParameters.SEARCH_QUERY);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }
}
