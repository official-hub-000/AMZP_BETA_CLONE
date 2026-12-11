package com.clevertap.android.sdk.displayunits.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import myobfuscated.A7.b;
import myobfuscated.JA.a;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class CleverTapDisplayUnitContent implements Parcelable {
    public static final Parcelable.Creator<CleverTapDisplayUnitContent> CREATOR = new Parcelable.Creator<CleverTapDisplayUnitContent>() { // from class: com.clevertap.android.sdk.displayunits.model.CleverTapDisplayUnitContent.1
        @Override // android.os.Parcelable.Creator
        public final CleverTapDisplayUnitContent createFromParcel(Parcel parcel) {
            CleverTapDisplayUnitContent cleverTapDisplayUnitContent = new CleverTapDisplayUnitContent();
            cleverTapDisplayUnitContent.i = parcel.readString();
            cleverTapDisplayUnitContent.j = parcel.readString();
            cleverTapDisplayUnitContent.f = parcel.readString();
            cleverTapDisplayUnitContent.g = parcel.readString();
            cleverTapDisplayUnitContent.d = parcel.readString();
            cleverTapDisplayUnitContent.e = parcel.readString();
            cleverTapDisplayUnitContent.b = parcel.readString();
            cleverTapDisplayUnitContent.h = parcel.readString();
            cleverTapDisplayUnitContent.a = parcel.readString();
            cleverTapDisplayUnitContent.c = parcel.readString();
            return cleverTapDisplayUnitContent;
        }

        @Override // android.os.Parcelable.Creator
        public final CleverTapDisplayUnitContent[] newArray(int i) {
            return new CleverTapDisplayUnitContent[i];
        }
    };
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String g;
    public String h;
    public String i;
    public String j;

    public CleverTapDisplayUnitContent(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.i = str;
        this.j = str2;
        this.f = str3;
        this.g = str4;
        this.d = str5;
        this.e = str6;
        this.b = str7;
        this.h = str8;
        this.a = str9;
        this.c = str10;
    }

    public static CleverTapDisplayUnitContent b(JSONObject jSONObject) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        try {
            JSONObject jSONObject2 = jSONObject.has(X3.i.D0) ? jSONObject.getJSONObject(X3.i.D0) : null;
            String string8 = "";
            if (jSONObject2 != null) {
                string2 = jSONObject2.has(X3.i.K0) ? jSONObject2.getString(X3.i.K0) : "";
                string = jSONObject2.has(X3.i.S) ? jSONObject2.getString(X3.i.S) : "";
            } else {
                string = "";
                string2 = string;
            }
            JSONObject jSONObject3 = jSONObject.has("message") ? jSONObject.getJSONObject("message") : null;
            if (jSONObject3 != null) {
                string4 = jSONObject3.has(X3.i.K0) ? jSONObject3.getString(X3.i.K0) : "";
                string3 = jSONObject3.has(X3.i.S) ? jSONObject3.getString(X3.i.S) : "";
            } else {
                string3 = "";
                string4 = string3;
            }
            JSONObject jSONObject4 = jSONObject.has(X3.i.H0) ? jSONObject.getJSONObject(X3.i.H0) : null;
            String string9 = (jSONObject4 == null || !jSONObject4.has("url")) ? "" : jSONObject4.getString("url");
            JSONObject jSONObject5 = jSONObject.has(X3.i.I0) ? jSONObject.getJSONObject(X3.i.I0) : null;
            if (jSONObject5 != null) {
                string7 = jSONObject5.has("url") ? jSONObject5.getString("url") : "";
                string6 = jSONObject5.has(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE) ? jSONObject5.getString(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE) : "";
                string5 = jSONObject5.has("poster") ? jSONObject5.getString("poster") : "";
            } else {
                string5 = "";
                string6 = string5;
                string7 = string6;
            }
            JSONObject jSONObject6 = jSONObject.has("action") ? jSONObject.getJSONObject("action") : null;
            if (jSONObject6 != null) {
                JSONObject jSONObject7 = jSONObject6.has("url") ? jSONObject6.getJSONObject("url") : null;
                if (jSONObject7 != null) {
                    JSONObject jSONObject8 = jSONObject7.has("android") ? jSONObject7.getJSONObject("android") : null;
                    if (jSONObject8 != null && jSONObject8.has(X3.i.K0)) {
                        string8 = jSONObject8.getString(X3.i.K0);
                    }
                }
            }
            return new CleverTapDisplayUnitContent(string2, string, string4, string3, string9, string7, string6, string5, string8, null);
        } catch (Exception e) {
            a.d("DisplayUnit : ", "Unable to init CleverTapDisplayUnitContent with JSON - " + e.getLocalizedMessage());
            return new CleverTapDisplayUnitContent("", "", "", "", "", "", "", "", "", "Error Creating DisplayUnit Content from JSON : " + e.getLocalizedMessage());
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[ title:");
        sb.append(this.i);
        sb.append(", titleColor:");
        sb.append(this.j);
        sb.append(" message:");
        sb.append(this.f);
        sb.append(", messageColor:");
        sb.append(this.g);
        sb.append(", media:");
        sb.append(this.e);
        sb.append(", contentType:");
        sb.append(this.b);
        sb.append(", posterUrl:");
        sb.append(this.h);
        sb.append(", actionUrl:");
        sb.append(this.a);
        sb.append(", icon:");
        sb.append(this.d);
        sb.append(", error:");
        return b.r(this.c, " ]", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.b);
        parcel.writeString(this.h);
        parcel.writeString(this.a);
        parcel.writeString(this.c);
    }
}
