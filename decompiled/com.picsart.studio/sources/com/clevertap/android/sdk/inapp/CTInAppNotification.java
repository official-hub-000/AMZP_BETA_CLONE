package com.clevertap.android.sdk.inapp;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateInAppData;
import com.ironsource.X3;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.WH.q;
import myobfuscated.p1454n9.i;
import myobfuscated.p2071vv.C;
import myobfuscated.p2081w20.x;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/clevertap/android/sdk/inapp/CTInAppNotification;", "Landroid/os/Parcelable;", "myobfuscated/w20/x", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class CTInAppNotification implements Parcelable {
    public static final Parcelable.Creator<CTInAppNotification> CREATOR = new Parcelable.Creator<CTInAppNotification>() { // from class: com.clevertap.android.sdk.inapp.CTInAppNotification$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final CTInAppNotification createFromParcel(Parcel parcel) {
            JSONObject jSONObject;
            j.j(parcel, ScarConstants.IN_SIGNAL_KEY);
            CTInAppNotification cTInAppNotification = new CTInAppNotification();
            cTInAppNotification.i = new ArrayList();
            cTInAppNotification.v = "#FFFFFF";
            cTInAppNotification.D = -1.0d;
            cTInAppNotification.I = new ArrayList();
            cTInAppNotification.J = "#000000";
            cTInAppNotification.M = "#000000";
            cTInAppNotification.a = parcel.readString();
            cTInAppNotification.b = parcel.readString();
            Object value = parcel.readValue(CTInAppType.class.getClassLoader());
            JSONObject jSONObject2 = null;
            cTInAppNotification.c = value instanceof CTInAppType ? (CTInAppType) value : null;
            cTInAppNotification.F = parcel.readString();
            cTInAppNotification.d = parcel.readByte() != 0;
            cTInAppNotification.L = parcel.readByte() != 0;
            cTInAppNotification.z = parcel.readByte() != 0;
            cTInAppNotification.h = parcel.readInt();
            cTInAppNotification.p = parcel.readInt();
            cTInAppNotification.o = parcel.readInt();
            cTInAppNotification.K = (char) parcel.readInt();
            cTInAppNotification.B = parcel.readInt();
            cTInAppNotification.C = parcel.readInt();
            cTInAppNotification.O = parcel.readInt();
            cTInAppNotification.P = parcel.readInt();
            String string = parcel.readString();
            String str = JsonUtils.EMPTY_JSON;
            if (string == null) {
                string = JsonUtils.EMPTY_JSON;
            }
            cTInAppNotification.f = new JSONObject(string);
            cTInAppNotification.A = parcel.readString();
            if (parcel.readByte() == 0) {
                jSONObject = null;
            } else {
                String string2 = parcel.readString();
                if (string2 == null) {
                    string2 = JsonUtils.EMPTY_JSON;
                }
                jSONObject = new JSONObject(string2);
            }
            cTInAppNotification.x = jSONObject;
            if (parcel.readByte() != 0) {
                String string3 = parcel.readString();
                if (string3 != null) {
                    str = string3;
                }
                jSONObject2 = new JSONObject(str);
            }
            cTInAppNotification.e = jSONObject2;
            cTInAppNotification.u = parcel.readString();
            cTInAppNotification.l = parcel.readString();
            String string4 = parcel.readString();
            if (string4 == null) {
                string4 = cTInAppNotification.M;
            }
            cTInAppNotification.M = myobfuscated.WL.a.P(string4, "#000000");
            String string5 = parcel.readString();
            if (string5 == null) {
                string5 = cTInAppNotification.v;
            }
            cTInAppNotification.v = myobfuscated.WL.a.P(string5, "#FFFFFF");
            cTInAppNotification.m = parcel.readString();
            String string6 = parcel.readString();
            if (string6 == null) {
                string6 = cTInAppNotification.J;
            }
            cTInAppNotification.J = myobfuscated.WL.a.P(string6, "#000000");
            try {
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(CTInAppNotificationButton.CREATOR);
                if (arrayListCreateTypedArrayList == null) {
                    arrayListCreateTypedArrayList = new ArrayList();
                }
                cTInAppNotification.i = arrayListCreateTypedArrayList;
            } catch (Throwable unused) {
            }
            try {
                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(CTInAppNotificationMedia.CREATOR);
                if (arrayListCreateTypedArrayList2 == null) {
                    arrayListCreateTypedArrayList2 = new ArrayList();
                }
                cTInAppNotification.I = arrayListCreateTypedArrayList2;
            } catch (Throwable unused2) {
            }
            cTInAppNotification.E = parcel.readByte() != 0;
            cTInAppNotification.w = parcel.readInt();
            cTInAppNotification.G = parcel.readByte() != 0;
            cTInAppNotification.y = parcel.readString();
            cTInAppNotification.H = parcel.readByte() != 0;
            cTInAppNotification.k = parcel.readByte() != 0;
            cTInAppNotification.j = parcel.readByte() != 0;
            cTInAppNotification.q = parcel.readByte() != 0;
            cTInAppNotification.r = parcel.readByte() != 0;
            cTInAppNotification.g = parcel.readString();
            cTInAppNotification.n = parcel.readLong();
            cTInAppNotification.t = (CustomTemplateInAppData) parcel.readParcelable(CustomTemplateInAppData.class.getClassLoader());
            cTInAppNotification.D = parcel.readDouble();
            cTInAppNotification.s = parcel.readByte() != 0;
            return cTInAppNotification;
        }

        @Override // android.os.Parcelable.Creator
        public final CTInAppNotification[] newArray(int i) {
            return new CTInAppNotification[i];
        }
    };
    public String A;
    public int B;
    public int C;
    public boolean E;
    public String F;
    public boolean G;
    public boolean H;
    public char K;
    public boolean L;
    public final boolean N;
    public int O;
    public int P;
    public String a;
    public String b;
    public CTInAppType c;
    public boolean d;
    public JSONObject e;
    public JSONObject f;
    public String g;
    public int h;
    public boolean j;
    public boolean k;
    public String l;
    public String m;
    public long n;
    public int o;
    public int p;
    public boolean q;
    public boolean r;
    public boolean s;
    public CustomTemplateInAppData t;
    public String u;
    public int w;
    public JSONObject x;
    public String y;
    public boolean z;
    public ArrayList i = new ArrayList();
    public String v = "#FFFFFF";
    public double D = -1.0d;
    public ArrayList I = new ArrayList();
    public String J = "#000000";
    public String M = "#000000";

    public CTInAppNotification(JSONObject jSONObject, boolean z) {
        this.N = z;
        this.f = jSONObject;
        try {
            String strX = q.x("type", jSONObject);
            this.u = strX;
            if (strX != null && !strX.equals("custom-html")) {
                b(jSONObject);
                return;
            }
            E(jSONObject);
        } catch (JSONException e) {
            this.A = "Invalid JSON: " + e.getLocalizedMessage();
        }
    }

    public static boolean v(Bundle bundle, String str, c cVar) {
        if (bundle.containsKey(str)) {
            return k.d(cVar.a, bundle.get(str));
        }
        return false;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final boolean getQ() {
        return this.q;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final boolean getS() {
        return this.s;
    }

    public final void E(JSONObject jSONObject) {
        String str;
        String str2;
        Bundle bundleS = x.s(jSONObject);
        try {
            Bundle bundle = bundleS.getBundle("w");
            Bundle bundle2 = bundleS.getBundle("d");
            if (bundle == null || bundle2 == null) {
                str = "Invalid JSON";
            } else {
                if (v(bundle, "xdp", m.a(Integer.class))) {
                    str2 = "Invalid JSON";
                } else {
                    str2 = "Invalid JSON";
                    try {
                        if (v(bundle, "xp", m.a(Integer.class))) {
                        }
                        str = str2;
                    } catch (Throwable th) {
                        th = th;
                        str = str2;
                        myobfuscated.JA.a.x("Failed to parse in-app notification!", th);
                    }
                }
                if (v(bundle, "ydp", m.a(Integer.class)) || v(bundle, "yp", m.a(Integer.class))) {
                    Class cls = Boolean.TYPE;
                    if (v(bundle, "dk", m.a(cls)) && v(bundle, "sc", m.a(cls)) && v(bundle2, "html", m.a(String.class)) && v(bundle, "pos", m.a(String.class))) {
                        String string = bundle.getString("pos");
                        j.g(string);
                        char cCharAt = string.charAt(0);
                        if (cCharAt == 't' || cCharAt == 'r' || cCharAt == 'b' || cCharAt == 'l' || cCharAt == 'c') {
                            try {
                                this.a = jSONObject.optString("ti", "");
                                this.b = jSONObject.optString("wzrk_id", "");
                                boolean z = true;
                                if (jSONObject.optInt("efc", -1) != 1 && jSONObject.optInt("excludeGlobalFCaps", -1) != 1) {
                                    z = false;
                                }
                                this.d = z;
                                this.p = jSONObject.optInt("tlc", -1);
                                this.o = jSONObject.optInt("tdc", -1);
                                this.H = jSONObject.optBoolean("isJsEnabled", false);
                                this.n = jSONObject.optLong("wzrk_ttl", (System.currentTimeMillis() + 172800000) / ((long) 1000));
                                this.s = jSONObject.optBoolean("rfp", false);
                                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("d");
                                if (jSONObjectOptJSONObject != null) {
                                    this.F = jSONObjectOptJSONObject.getString("html");
                                    this.y = jSONObjectOptJSONObject.optString("url", "");
                                    this.x = jSONObjectOptJSONObject.optJSONObject("kv") != null ? jSONObjectOptJSONObject.getJSONObject("kv") : new JSONObject();
                                    JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("w");
                                    if (jSONObjectOptJSONObject2 != null) {
                                        this.z = jSONObjectOptJSONObject2.getBoolean("dk");
                                        this.L = jSONObjectOptJSONObject2.getBoolean("sc");
                                        this.K = jSONObjectOptJSONObject2.getString("pos").charAt(0);
                                        this.O = jSONObjectOptJSONObject2.optInt("xdp", 0);
                                        this.P = jSONObjectOptJSONObject2.optInt("xp", 0);
                                        this.B = jSONObjectOptJSONObject2.optInt("ydp", 0);
                                        this.C = jSONObjectOptJSONObject2.optInt("yp", 0);
                                        this.h = jSONObjectOptJSONObject2.optInt("mdc", -1);
                                        double dOptDouble = jSONObjectOptJSONObject2.optDouble("aspectRatio", -1.0d);
                                        this.D = dOptDouble;
                                        if (dOptDouble <= 0.0d) {
                                            this.D = -1.0d;
                                        }
                                    }
                                    if (this.F != null) {
                                        char c = this.K;
                                        if (c == 't') {
                                            if (this.D != -1.0d || (this.P == 100 && this.C <= 30)) {
                                                this.c = CTInAppType.CTInAppTypeHeaderHTML;
                                                return;
                                            }
                                            return;
                                        }
                                        if (c == 'b') {
                                            if (this.D != -1.0d || (this.P == 100 && this.C <= 30)) {
                                                this.c = CTInAppType.CTInAppTypeFooterHTML;
                                                return;
                                            }
                                            return;
                                        }
                                        if (c == 'c') {
                                            int i = this.P;
                                            if (i == 90 && this.C == 85) {
                                                this.c = CTInAppType.CTInAppTypeInterstitialHTML;
                                                return;
                                            }
                                            if (i == 100 && this.C == 100) {
                                                this.c = CTInAppType.CTInAppTypeCoverHTML;
                                                return;
                                            } else {
                                                if (i == 90 && this.C == 50) {
                                                    this.c = CTInAppType.CTInAppTypeHalfInterstitialHTML;
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            } catch (JSONException unused) {
                                this.A = str2;
                                return;
                            }
                        }
                    }
                }
                str = str2;
            }
        } catch (Throwable th2) {
            th = th2;
            str = "Invalid JSON";
        }
        this.A = str;
    }

    public final void F(CustomTemplateInAppData customTemplateInAppData) throws JSONException {
        this.t = customTemplateInAppData;
        JSONObject jSONObject = this.f;
        j.j(jSONObject, "json");
        jSONObject.put("templateName", customTemplateInAppData.a);
        jSONObject.put("isAction", customTemplateInAppData.b);
        jSONObject.put("templateId", customTemplateInAppData.c);
        jSONObject.put("templateDescription", customTemplateInAppData.d);
        jSONObject.put("vars", customTemplateInAppData.e);
    }

    public final void b(JSONObject jSONObject) {
        ArrayList arrayList = this.I;
        try {
            this.a = jSONObject.optString("ti", "");
            this.b = jSONObject.optString("wzrk_id", "");
            this.u = jSONObject.getString("type");
            this.q = jSONObject.optBoolean("isLocalInApp", false);
            this.r = jSONObject.optBoolean("fallbackToNotificationSettings", false);
            int i = -1;
            this.d = jSONObject.optInt("efc", -1) == 1 || jSONObject.optInt("excludeGlobalFCaps", -1) == 1;
            this.p = jSONObject.optInt("tlc", -1);
            this.o = jSONObject.optInt("tdc", -1);
            this.h = jSONObject.optInt("mdc", -1);
            myobfuscated.x9.b bVar = CTInAppType.Companion;
            String str = this.u;
            bVar.getClass();
            this.c = myobfuscated.x9.b.a(str);
            this.G = jSONObject.optBoolean("tablet", false);
            this.v = myobfuscated.WL.a.P(jSONObject.optString("bg", this.v), "#FFFFFF");
            this.k = !jSONObject.has("hasPortrait") || jSONObject.getBoolean("hasPortrait");
            this.j = jSONObject.optBoolean("hasLandscape", false);
            this.n = jSONObject.optLong("wzrk_ttl", (System.currentTimeMillis() + 172800000) / ((long) 1000));
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(X3.i.D0);
            if (jSONObjectOptJSONObject != null) {
                this.l = jSONObjectOptJSONObject.optString(X3.i.K0, "");
                this.M = myobfuscated.WL.a.P(jSONObjectOptJSONObject.optString(X3.i.S, this.M), "#000000");
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("message");
            if (jSONObjectOptJSONObject2 != null) {
                this.m = jSONObjectOptJSONObject2.optString(X3.i.K0, "");
                this.J = myobfuscated.WL.a.P(jSONObjectOptJSONObject2.optString(X3.i.S, this.J), "#000000");
            }
            this.E = jSONObject.optBoolean("close", false);
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject(X3.i.I0);
            if (jSONObjectOptJSONObject3 != null) {
                Parcelable.Creator<CTInAppNotificationMedia> creator = CTInAppNotificationMedia.CREATOR;
                CTInAppNotificationMedia cTInAppNotificationMediaN = C.n(jSONObjectOptJSONObject3, 1);
                if (cTInAppNotificationMediaN != null) {
                    arrayList.add(cTInAppNotificationMediaN);
                }
            }
            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("mediaLandscape");
            if (jSONObjectOptJSONObject4 != null) {
                Parcelable.Creator<CTInAppNotificationMedia> creator2 = CTInAppNotificationMedia.CREATOR;
                CTInAppNotificationMedia cTInAppNotificationMediaN2 = C.n(jSONObjectOptJSONObject4, 2);
                if (cTInAppNotificationMediaN2 != null) {
                    arrayList.add(cTInAppNotificationMediaN2);
                }
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("buttons");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray.optJSONObject(i2);
                    if (jSONObjectOptJSONObject5 != null) {
                        this.i.add(new CTInAppNotificationButton(jSONObjectOptJSONObject5));
                        this.w++;
                    }
                }
            }
            this.s = jSONObject.optBoolean("rfp", false);
            CustomTemplateInAppData.INSTANCE.getClass();
            this.t = CustomTemplateInAppData.Companion.a(jSONObject);
            CTInAppType cTInAppType = this.c;
            if (cTInAppType != null) {
                i = myobfuscated.x9.a.a[cTInAppType.ordinal()];
            }
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 4:
                    Iterator it = arrayList.iterator();
                    j.i(it, "iterator(...)");
                    while (it.hasNext()) {
                        Object next = it.next();
                        j.i(next, "next(...)");
                        CTInAppNotificationMedia cTInAppNotificationMedia = (CTInAppNotificationMedia) next;
                        if (cTInAppNotificationMedia.d() || cTInAppNotificationMedia.b() || cTInAppNotificationMedia.g()) {
                            cTInAppNotificationMedia.a = "";
                            myobfuscated.JA.a.c("Unable to download to media. Wrong media type for template");
                        }
                    }
                    break;
                case 5:
                case 6:
                case 7:
                    if (arrayList.isEmpty()) {
                        this.A = "No media type for template";
                    } else {
                        Iterator it2 = arrayList.iterator();
                        j.i(it2, "iterator(...)");
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            j.i(next2, "next(...)");
                            CTInAppNotificationMedia cTInAppNotificationMedia2 = (CTInAppNotificationMedia) next2;
                            if (cTInAppNotificationMedia2.d() || cTInAppNotificationMedia2.b() || cTInAppNotificationMedia2.g() || !cTInAppNotificationMedia2.e()) {
                                this.A = "Wrong media type for template";
                                break;
                            }
                        }
                    }
                    break;
            }
        } catch (JSONException e) {
            this.A = "Invalid JSON: " + e.getLocalizedMessage();
        }
    }

    public final CTInAppNotification d(CustomTemplateInAppData customTemplateInAppData) {
        JSONObject jSONObject = this.f;
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("ti", this.a);
            jSONObject2.put("wzrk_id", this.b);
            jSONObject2.put("type", InAppActionType.CUSTOM_CODE.getStringValue());
            jSONObject2.put("efc", 1);
            jSONObject2.put("excludeGlobalFCaps", 1);
            jSONObject2.put("wzrk_ttl", this.n);
            if (jSONObject.has("wzrk_pivot")) {
                jSONObject2.put("wzrk_pivot", jSONObject.optString("wzrk_pivot"));
            }
            if (jSONObject.has("wzrk_cgId")) {
                jSONObject2.put("wzrk_cgId", jSONObject.optString("wzrk_cgId"));
            }
            CTInAppNotification cTInAppNotification = new CTInAppNotification(jSONObject2, this.N);
            cTInAppNotification.F(customTemplateInAppData);
            return cTInAppNotification;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final JSONObject getX() {
        return this.x;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final CustomTemplateInAppData getT() {
        return this.t;
    }

    public final CTInAppNotificationMedia i(int i) {
        Iterator it = this.I.iterator();
        j.i(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            j.i(next, "next(...)");
            CTInAppNotificationMedia cTInAppNotificationMedia = (CTInAppNotificationMedia) next;
            if (i == cTInAppNotificationMedia.e) {
                return cTInAppNotificationMedia;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final CTInAppType getC() {
        return this.c;
    }

    public final JSONObject o() {
        return i.c(this.f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.e;
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeValue(this.c);
        parcel.writeString(this.F);
        parcel.writeByte(this.d ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.L ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.z ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.h);
        parcel.writeInt(this.p);
        parcel.writeInt(this.o);
        parcel.writeInt(this.K);
        parcel.writeInt(this.B);
        parcel.writeInt(this.C);
        parcel.writeInt(this.O);
        parcel.writeInt(this.P);
        parcel.writeString(this.f.toString());
        parcel.writeString(this.A);
        if (this.x == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeString(String.valueOf(this.x));
        }
        if (jSONObject == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeString(String.valueOf(jSONObject));
        }
        parcel.writeString(this.u);
        parcel.writeString(this.l);
        parcel.writeString(this.M);
        parcel.writeString(this.v);
        parcel.writeString(this.m);
        parcel.writeString(this.J);
        parcel.writeTypedList(this.i);
        parcel.writeTypedList(this.I);
        parcel.writeByte(this.E ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.w);
        parcel.writeByte(this.G ? (byte) 1 : (byte) 0);
        parcel.writeString(this.y);
        parcel.writeByte(this.H ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.k ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.j ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.q ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.r ? (byte) 1 : (byte) 0);
        parcel.writeString(this.g);
        parcel.writeLong(this.n);
        parcel.writeParcelable(this.t, i);
        parcel.writeDouble(this.D);
        parcel.writeByte(this.s ? (byte) 1 : (byte) 0);
    }
}
