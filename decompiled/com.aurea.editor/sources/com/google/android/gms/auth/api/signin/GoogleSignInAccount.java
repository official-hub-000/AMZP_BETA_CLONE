package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.im3;
import defpackage.ql3;
import defpackage.u2;
import defpackage.w0;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInAccount extends w0 implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new u2(20);
    public final long S;
    public final String T;
    public final List U;
    public final String V;
    public final String W;
    public final HashSet X = new HashSet();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Uri e;
    public String f;

    public GoogleSignInAccount(String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = uri;
        this.f = str5;
        this.S = j;
        this.T = str6;
        this.U = arrayList;
        this.V = str7;
        this.W = str8;
    }

    public static GoogleSignInAccount b(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        ql3.s(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.f = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        if (!googleSignInAccount.T.equals(this.T)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.U);
        hashSet.addAll(googleSignInAccount.X);
        HashSet hashSet2 = new HashSet(this.U);
        hashSet2.addAll(this.X);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int iHashCode = this.T.hashCode() + 527;
        HashSet hashSet = new HashSet(this.U);
        hashSet.addAll(this.X);
        return (iHashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 2, this.a, false);
        im3.Y(parcel, 3, this.b, false);
        im3.Y(parcel, 4, this.c, false);
        im3.Y(parcel, 5, this.d, false);
        im3.X(parcel, 6, this.e, i, false);
        im3.Y(parcel, 7, this.f, false);
        im3.c0(parcel, 8, 8);
        parcel.writeLong(this.S);
        im3.Y(parcel, 9, this.T, false);
        im3.b0(parcel, 10, this.U, false);
        im3.Y(parcel, 11, this.V, false);
        im3.Y(parcel, 12, this.W, false);
        im3.e0(iD0, parcel);
    }
}
