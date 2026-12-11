package com.clevertap.android.sdk;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ironsource.X3;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import myobfuscated.A7.b;
import myobfuscated.T9.e;
import myobfuscated.T9.f;
import myobfuscated.T9.j;
import myobfuscated.p1454n9.o;
import myobfuscated.p1454n9.y;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class CleverTapInstanceConfig implements Parcelable {
    public static final Parcelable.Creator<CleverTapInstanceConfig> CREATOR = new Parcelable.Creator<CleverTapInstanceConfig>() { // from class: com.clevertap.android.sdk.CleverTapInstanceConfig.1
        @Override // android.os.Parcelable.Creator
        public final CleverTapInstanceConfig createFromParcel(Parcel parcel) {
            return new CleverTapInstanceConfig(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CleverTapInstanceConfig[] newArray(int i) {
            return new CleverTapInstanceConfig[i];
        }
    };
    public final String a;
    public final String b;
    public final String c;
    public String d;
    public String e;
    public String f;
    public final ArrayList g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public boolean k;
    public final int l;
    public final boolean m;
    public final boolean n;
    public final String o;
    public final boolean p;
    public myobfuscated.JA.a q;
    public final String r;
    public boolean s;
    public String[] t;
    public final boolean u;
    public final boolean v;
    public final int w;
    public final String x;

    public CleverTapInstanceConfig(Parcel parcel) {
        this.g = f.c();
        this.t = o.e;
        this.a = parcel.readString();
        this.c = parcel.readString();
        this.b = parcel.readString();
        this.d = parcel.readString();
        this.e = parcel.readString();
        this.f = parcel.readString();
        this.h = parcel.readByte() != 0;
        this.p = parcel.readByte() != 0;
        this.v = parcel.readByte() != 0;
        this.m = parcel.readByte() != 0;
        this.s = parcel.readByte() != 0;
        int i = parcel.readInt();
        this.l = i;
        this.k = parcel.readByte() != 0;
        this.u = parcel.readByte() != 0;
        this.i = parcel.readByte() != 0;
        this.n = parcel.readByte() != 0;
        this.o = parcel.readString();
        this.r = parcel.readString();
        this.q = new myobfuscated.JA.a(i, 9);
        this.j = parcel.readByte() != 0;
        this.t = parcel.createStringArray();
        this.w = parcel.readInt();
        this.x = parcel.readString();
        try {
            JSONArray jSONArray = new JSONArray(parcel.readString());
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                j jVarA = j.a(jSONArray.getJSONObject(i2));
                if (jVarA != null) {
                    b(jVarA);
                }
            }
        } catch (JSONException unused) {
            myobfuscated.JA.a.u("Error in loading push providers from parcel, using firebase");
        }
    }

    public CleverTapInstanceConfig(CleverTapInstanceConfig cleverTapInstanceConfig) {
        this.g = f.c();
        this.t = o.e;
        this.a = cleverTapInstanceConfig.a;
        this.c = cleverTapInstanceConfig.c;
        this.b = cleverTapInstanceConfig.b;
        this.d = cleverTapInstanceConfig.d;
        this.e = cleverTapInstanceConfig.e;
        this.f = cleverTapInstanceConfig.f;
        this.p = cleverTapInstanceConfig.p;
        this.h = cleverTapInstanceConfig.h;
        this.s = cleverTapInstanceConfig.s;
        this.l = cleverTapInstanceConfig.l;
        this.q = cleverTapInstanceConfig.q;
        this.v = cleverTapInstanceConfig.v;
        this.m = cleverTapInstanceConfig.m;
        this.k = cleverTapInstanceConfig.k;
        this.u = cleverTapInstanceConfig.u;
        this.i = cleverTapInstanceConfig.i;
        this.n = cleverTapInstanceConfig.n;
        this.o = cleverTapInstanceConfig.o;
        this.r = cleverTapInstanceConfig.r;
        this.j = cleverTapInstanceConfig.j;
        this.t = cleverTapInstanceConfig.t;
        this.w = cleverTapInstanceConfig.w;
        Iterator it = cleverTapInstanceConfig.g.iterator();
        while (it.hasNext()) {
            b((j) it.next());
        }
        this.x = cleverTapInstanceConfig.x;
    }

    public CleverTapInstanceConfig(String str) {
        this.g = f.c();
        this.t = o.e;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("accountId")) {
                this.a = jSONObject.getString("accountId");
            }
            if (jSONObject.has("accountToken")) {
                this.c = jSONObject.getString("accountToken");
            }
            if (jSONObject.has("proxyDomain")) {
                this.d = jSONObject.getString("proxyDomain");
            }
            if (jSONObject.has("spikyProxyDomain")) {
                this.e = jSONObject.getString("spikyProxyDomain");
            }
            if (jSONObject.has("customHandshakeDomain")) {
                this.f = jSONObject.optString("customHandshakeDomain", null);
            }
            if (jSONObject.has("accountRegion")) {
                this.b = jSONObject.getString("accountRegion");
            }
            if (jSONObject.has("analyticsOnly")) {
                this.h = jSONObject.getBoolean("analyticsOnly");
            }
            if (jSONObject.has("isDefaultInstance")) {
                this.p = jSONObject.getBoolean("isDefaultInstance");
            }
            if (jSONObject.has("useGoogleAdId")) {
                this.v = jSONObject.getBoolean("useGoogleAdId");
            }
            if (jSONObject.has("disableAppLaunchedEvent")) {
                this.m = jSONObject.getBoolean("disableAppLaunchedEvent");
            }
            if (jSONObject.has("personalization")) {
                this.s = jSONObject.getBoolean("personalization");
            }
            if (jSONObject.has("debugLevel")) {
                this.l = jSONObject.getInt("debugLevel");
            }
            this.q = new myobfuscated.JA.a(this.l, 9);
            if (jSONObject.has(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME)) {
                this.r = jSONObject.getString(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME);
            }
            if (jSONObject.has("createdPostAppLaunch")) {
                this.k = jSONObject.getBoolean("createdPostAppLaunch");
            }
            if (jSONObject.has("sslPinning")) {
                this.u = jSONObject.getBoolean("sslPinning");
            }
            if (jSONObject.has("backgroundSync")) {
                this.i = jSONObject.getBoolean("backgroundSync");
            }
            if (jSONObject.has("getEnableCustomCleverTapId")) {
                this.n = jSONObject.getBoolean("getEnableCustomCleverTapId");
            }
            if (jSONObject.has("fcmSenderId")) {
                this.o = jSONObject.getString("fcmSenderId");
            }
            if (jSONObject.has("beta")) {
                this.j = jSONObject.getBoolean("beta");
            }
            if (jSONObject.has("identityTypes")) {
                this.t = (String[]) myobfuscated.WV.a.g0(jSONObject.getJSONArray("identityTypes"));
            }
            if (jSONObject.has("encryptionLevel")) {
                this.w = jSONObject.getInt("encryptionLevel");
            }
            if (jSONObject.has("allowedPushTypes")) {
                JSONArray jSONArray = jSONObject.getJSONArray("allowedPushTypes");
                for (int i = 0; i < jSONArray.length(); i++) {
                    j jVarA = j.a(jSONArray.getJSONObject(i));
                    if (jVarA != null) {
                        b(jVarA);
                    }
                }
            }
            this.x = jSONObject.optString("encryptionInTransit", "0");
        } catch (Throwable th) {
            myobfuscated.JA.a.x(b.p("Error constructing CleverTapInstanceConfig from JSON: ", str, ": "), th.getCause());
            throw th;
        }
    }

    public CleverTapInstanceConfig(y yVar, String str, String str2, String str3, boolean z) {
        String[] strArrSplit;
        String[] strArrSplit2;
        this.g = f.c();
        this.t = o.e;
        this.a = str;
        this.c = str2;
        this.b = str3;
        this.p = z;
        this.h = false;
        this.s = true;
        int iIntValue = CleverTapAPI$LogLevel.INFO.intValue();
        this.l = iIntValue;
        this.q = new myobfuscated.JA.a(iIntValue, 9);
        this.k = false;
        this.v = yVar.g;
        this.m = yVar.h;
        this.u = yVar.k;
        this.i = yVar.l;
        this.o = yVar.n;
        this.r = yVar.o;
        this.n = yVar.m;
        this.j = yVar.p;
        if (z) {
            this.w = yVar.t;
            this.t = yVar.s;
            h("ON_USER_LOGIN", "Setting Profile Keys from Manifest: " + Arrays.toString(this.t));
        } else {
            this.w = 0;
        }
        try {
            String str4 = yVar.u;
            if (str4 != null && (strArrSplit2 = str4.split(",")) != null && strArrSplit2.length == 4) {
                b(new j(strArrSplit2[0].trim(), strArrSplit2[1].trim(), strArrSplit2[2].trim(), strArrSplit2[3].trim()));
            }
            String str5 = yVar.v;
            if (str5 != null && (strArrSplit = str5.split(",")) != null && strArrSplit.length == 4) {
                b(new j(strArrSplit[0].trim(), strArrSplit[1].trim(), strArrSplit[2].trim(), strArrSplit[3].trim()));
            }
        } catch (Exception unused) {
            myobfuscated.JA.a.u("There was some problem in loading push providers from manifest");
        }
        String str6 = yVar.w;
        this.x = str6 == null ? "0" : str6;
    }

    public final void b(j jVar) {
        ArrayList arrayList = this.g;
        if (arrayList.contains(jVar)) {
            return;
        }
        arrayList.add(jVar);
    }

    public final String d(String str) {
        StringBuilder sb = new StringBuilder(X3.j.d);
        sb.append(!TextUtils.isEmpty(str) ? ":".concat(str) : "");
        sb.append(":");
        return b.r(this.a, X3.j.e, sb);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final myobfuscated.JA.a e() {
        if (this.q == null) {
            this.q = new myobfuscated.JA.a(this.l, 9);
        }
        return this.q;
    }

    public final JSONArray g() {
        JSONArray jSONArray = new JSONArray();
        for (j jVar : this.g) {
            if (jVar != e.a) {
                jVar.getClass();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("ctProviderClassName", jVar.a);
                    jSONObject.put("messagingSDKClassName", jVar.b);
                    jSONObject.put("tokenPrefKey", jVar.c);
                    jSONObject.put("type", jVar.d);
                } catch (JSONException unused) {
                    jSONObject = null;
                }
                jSONArray.put(jSONObject);
            }
        }
        return jSONArray;
    }

    public final void h(String str, String str2) {
        myobfuscated.JA.a aVar = this.q;
        String strD = d(str);
        aVar.getClass();
        myobfuscated.JA.a.z(strD, str2);
    }

    public final void i(String str, Throwable th) {
        myobfuscated.JA.a aVar = this.q;
        String strD = d("PushProvider");
        aVar.getClass();
        myobfuscated.JA.a.A(strD, str, th);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.c);
        parcel.writeString(this.b);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeByte(this.h ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.p ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.v ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.m ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.s ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.l);
        parcel.writeByte(this.k ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.u ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.i ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.n ? (byte) 1 : (byte) 0);
        parcel.writeString(this.o);
        parcel.writeString(this.r);
        parcel.writeByte(this.j ? (byte) 1 : (byte) 0);
        parcel.writeStringArray(this.t);
        parcel.writeInt(this.w);
        parcel.writeString(this.x);
        parcel.writeString(g().toString());
    }
}
