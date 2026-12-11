package com.facebook;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Set;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/facebook/AccessToken;", "Landroid/os/Parcelable;", "myobfuscated/PV/c", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AccessToken implements Parcelable {
    public final Date a;
    public final Set b;
    public final Set c;
    public final Set d;
    public final String e;
    public final AccessTokenSource f;
    public final Date g;
    public final String h;
    public final String i;
    public final Date j;
    public final String k;
    public static final Date l = new Date(Long.MAX_VALUE);
    public static final Date m = new Date();
    public static final AccessTokenSource n = AccessTokenSource.FACEBOOK_APPLICATION_WEB;
    public static final Parcelable.Creator<AccessToken> CREATOR = new Parcelable.Creator<AccessToken>() { // from class: com.facebook.AccessToken$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final AccessToken createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "source");
            return new AccessToken(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final AccessToken[] newArray(int i) {
            return new AccessToken[i];
        }
    };

    public AccessToken(Parcel parcel) {
        this.a = new Date(parcel.readLong());
        ArrayList arrayList = new ArrayList();
        parcel.readStringList(arrayList);
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(arrayList));
        myobfuscated.Rk0.j.i(setUnmodifiableSet, "unmodifiableSet(HashSet(permissionsList))");
        this.b = setUnmodifiableSet;
        arrayList.clear();
        parcel.readStringList(arrayList);
        Set setUnmodifiableSet2 = DesugarCollections.unmodifiableSet(new HashSet(arrayList));
        myobfuscated.Rk0.j.i(setUnmodifiableSet2, "unmodifiableSet(HashSet(permissionsList))");
        this.c = setUnmodifiableSet2;
        arrayList.clear();
        parcel.readStringList(arrayList);
        Set setUnmodifiableSet3 = DesugarCollections.unmodifiableSet(new HashSet(arrayList));
        myobfuscated.Rk0.j.i(setUnmodifiableSet3, "unmodifiableSet(HashSet(permissionsList))");
        this.d = setUnmodifiableSet3;
        String string = parcel.readString();
        myobfuscated.p577ai.s.Q(string, "token");
        this.e = string;
        String string2 = parcel.readString();
        this.f = string2 != null ? AccessTokenSource.valueOf(string2) : n;
        this.g = new Date(parcel.readLong());
        String string3 = parcel.readString();
        myobfuscated.p577ai.s.Q(string3, "applicationId");
        this.h = string3;
        String string4 = parcel.readString();
        myobfuscated.p577ai.s.Q(string4, "userId");
        this.i = string4;
        this.j = new Date(parcel.readLong());
        this.k = parcel.readString();
    }

    public AccessToken(String str, String str2, String str3, Collection collection, Collection collection2, Collection collection3, AccessTokenSource accessTokenSource, Date date, Date date2, Date date3, String str4) {
        myobfuscated.Rk0.j.j(str, "accessToken");
        myobfuscated.Rk0.j.j(str2, "applicationId");
        myobfuscated.Rk0.j.j(str3, "userId");
        myobfuscated.p577ai.s.N(str, "accessToken");
        myobfuscated.p577ai.s.N(str2, "applicationId");
        myobfuscated.p577ai.s.N(str3, "userId");
        Date date4 = l;
        this.a = date == null ? date4 : date;
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(collection != null ? new HashSet(collection) : new HashSet());
        myobfuscated.Rk0.j.i(setUnmodifiableSet, "unmodifiableSet(if (perm…missions) else HashSet())");
        this.b = setUnmodifiableSet;
        Set setUnmodifiableSet2 = DesugarCollections.unmodifiableSet(collection2 != null ? new HashSet(collection2) : new HashSet());
        myobfuscated.Rk0.j.i(setUnmodifiableSet2, "unmodifiableSet(\n       …missions) else HashSet())");
        this.c = setUnmodifiableSet2;
        Set setUnmodifiableSet3 = DesugarCollections.unmodifiableSet(collection3 != null ? new HashSet(collection3) : new HashSet());
        myobfuscated.Rk0.j.i(setUnmodifiableSet3, "unmodifiableSet(\n       …missions) else HashSet())");
        this.d = setUnmodifiableSet3;
        this.e = str;
        accessTokenSource = accessTokenSource == null ? n : accessTokenSource;
        if (str4 != null && str4.equals("instagram")) {
            int i = AbstractC1244a.a[accessTokenSource.ordinal()];
            if (i == 1) {
                accessTokenSource = AccessTokenSource.INSTAGRAM_APPLICATION_WEB;
            } else if (i == 2) {
                accessTokenSource = AccessTokenSource.INSTAGRAM_CUSTOM_CHROME_TAB;
            } else if (i == 3) {
                accessTokenSource = AccessTokenSource.INSTAGRAM_WEB_VIEW;
            }
        }
        this.f = accessTokenSource;
        this.g = date2 == null ? m : date2;
        this.h = str2;
        this.i = str3;
        this.j = (date3 == null || date3.getTime() == 0) ? date4 : date3;
        this.k = str4 == null ? "facebook" : str4;
    }

    public static String b() {
        throw null;
    }

    public final JSONObject d() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("version", 1);
        jSONObject.put("token", this.e);
        jSONObject.put("expires_at", this.a.getTime());
        jSONObject.put("permissions", new JSONArray((Collection) this.b));
        jSONObject.put("declined_permissions", new JSONArray((Collection) this.c));
        jSONObject.put("expired_permissions", new JSONArray((Collection) this.d));
        jSONObject.put("last_refresh", this.g.getTime());
        jSONObject.put("source", this.f.name());
        jSONObject.put("application_id", this.h);
        jSONObject.put("user_id", this.i);
        jSONObject.put("data_access_expiration_time", this.j.getTime());
        String str = this.k;
        if (str != null) {
            jSONObject.put("graph_domain", str);
        }
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        boolean zE;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AccessToken)) {
            return false;
        }
        AccessToken accessToken = (AccessToken) obj;
        String str = accessToken.k;
        if (myobfuscated.Rk0.j.e(this.a, accessToken.a) && myobfuscated.Rk0.j.e(this.b, accessToken.b) && myobfuscated.Rk0.j.e(this.c, accessToken.c) && myobfuscated.Rk0.j.e(this.d, accessToken.d) && myobfuscated.Rk0.j.e(this.e, accessToken.e) && this.f == accessToken.f && myobfuscated.Rk0.j.e(this.g, accessToken.g) && myobfuscated.Rk0.j.e(this.h, accessToken.h) && myobfuscated.Rk0.j.e(this.i, accessToken.i) && myobfuscated.Rk0.j.e(this.j, accessToken.j)) {
            String str2 = this.k;
            if (str2 == null) {
                zE = str == null;
            } else {
                zE = myobfuscated.Rk0.j.e(str2, str);
            }
            if (zE) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iN = defpackage.c.n(this.j, myobfuscated.A7.b.c(myobfuscated.A7.b.c(defpackage.c.n(this.g, (this.f.hashCode() + myobfuscated.A7.b.c(myobfuscated.p1229k9.d.c(this.d, myobfuscated.p1229k9.d.c(this.c, myobfuscated.p1229k9.d.c(this.b, defpackage.c.n(this.a, IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 31), 31), 31), 31), 31, this.e)) * 31, 31), 31, this.h), 31, this.i), 31);
        String str = this.k;
        return iN + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{AccessToken token:");
        sb.append(y.h(LoggingBehavior.INCLUDE_ACCESS_TOKENS) ? this.e : "ACCESS_TOKEN_REMOVED");
        sb.append(" permissions:[");
        sb.append(TextUtils.join(", ", this.b));
        sb.append("]}");
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "builder.toString()");
        return string;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeLong(this.a.getTime());
        parcel.writeStringList(new ArrayList(this.b));
        parcel.writeStringList(new ArrayList(this.c));
        parcel.writeStringList(new ArrayList(this.d));
        parcel.writeString(this.e);
        parcel.writeString(this.f.name());
        parcel.writeLong(this.g.getTime());
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeLong(this.j.getTime());
        parcel.writeString(this.k);
    }
}
