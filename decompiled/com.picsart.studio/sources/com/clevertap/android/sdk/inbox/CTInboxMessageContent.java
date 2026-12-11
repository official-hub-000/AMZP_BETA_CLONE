package com.clevertap.android.sdk.inbox;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import com.unity3d.services.core.device.MimeTypes;
import myobfuscated.p1300l8.a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class CTInboxMessageContent implements Parcelable {
    public static final Parcelable.Creator<CTInboxMessageContent> CREATOR = new Parcelable.Creator<CTInboxMessageContent>() { // from class: com.clevertap.android.sdk.inbox.CTInboxMessageContent.1
        @Override // android.os.Parcelable.Creator
        public final CTInboxMessageContent createFromParcel(Parcel parcel) {
            CTInboxMessageContent cTInboxMessageContent = new CTInboxMessageContent();
            cTInboxMessageContent.m = parcel.readString();
            cTInboxMessageContent.n = parcel.readString();
            cTInboxMessageContent.j = parcel.readString();
            cTInboxMessageContent.k = parcel.readString();
            cTInboxMessageContent.h = parcel.readString();
            cTInboxMessageContent.i = parcel.readString();
            cTInboxMessageContent.d = Boolean.valueOf(parcel.readByte() != 0);
            cTInboxMessageContent.c = Boolean.valueOf(parcel.readByte() != 0);
            cTInboxMessageContent.a = parcel.readString();
            cTInboxMessageContent.e = parcel.readString();
            cTInboxMessageContent.f = parcel.readString();
            try {
                cTInboxMessageContent.g = parcel.readByte() == 0 ? null : new JSONArray(parcel.readString());
            } catch (JSONException e) {
                a.u(e, new StringBuilder("Unable to init CTInboxMessageContent with Parcel - "));
            }
            cTInboxMessageContent.b = parcel.readString();
            cTInboxMessageContent.l = parcel.readString();
            return cTInboxMessageContent;
        }

        @Override // android.os.Parcelable.Creator
        public final CTInboxMessageContent[] newArray(int i) {
            return new CTInboxMessageContent[i];
        }
    };
    public String a;
    public String b;
    public Boolean c;
    public Boolean d;
    public String e;
    public String f;
    public JSONArray g;
    public String h;
    public String i;
    public String j;
    public String k;
    public String l;
    public String m;
    public String n;

    public static String d(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            return jSONObject.has("bg") ? jSONObject.getString("bg") : "";
        } catch (JSONException e) {
            a.u(e, new StringBuilder("Unable to get Link Text Color with JSON - "));
            return null;
        }
    }

    public static String e(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            return jSONObject.has(X3.i.S) ? jSONObject.getString(X3.i.S) : "";
        } catch (JSONException e) {
            a.u(e, new StringBuilder("Unable to get Link Text Color with JSON - "));
            return null;
        }
    }

    public static String g(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            return jSONObject.has(X3.i.K0) ? jSONObject.getString(X3.i.K0) : "";
        } catch (JSONException e) {
            a.u(e, new StringBuilder("Unable to get Link Text with JSON - "));
            return null;
        }
    }

    public static String h(JSONObject jSONObject) {
        if (jSONObject != null) {
            try {
                JSONObject jSONObject2 = jSONObject.has("url") ? jSONObject.getJSONObject("url") : null;
                if (jSONObject2 != null) {
                    JSONObject jSONObject3 = jSONObject2.has("android") ? jSONObject2.getJSONObject("android") : null;
                    return (jSONObject3 == null || !jSONObject3.has(X3.i.K0)) ? "" : jSONObject3.getString(X3.i.K0);
                }
            } catch (JSONException e) {
                a.u(e, new StringBuilder("Unable to get Link URL with JSON - "));
                return null;
            }
        }
        return null;
    }

    public static String i(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            return jSONObject.has("type") ? jSONObject.getString("type") : "";
        } catch (JSONException e) {
            a.u(e, new StringBuilder("Unable to get Link Type with JSON - "));
            return null;
        }
    }

    public static boolean o(JSONObject jSONObject) {
        if (jSONObject != null) {
            try {
                if (jSONObject.has("fbSettings")) {
                    return jSONObject.getBoolean("fbSettings");
                }
            } catch (JSONException e) {
                a.u(e, new StringBuilder("Unable to get fallback settings key with JSON - "));
                return false;
            }
        }
        return false;
    }

    public final boolean B() {
        String str = this.b;
        return (str == null || this.h == null || !str.equals("image/gif")) ? false : true;
    }

    public final boolean D() {
        String str = this.b;
        return (str == null || this.h == null || !str.startsWith(SplashHouseAd.DEFAULT_COVER_TYPE) || str.equals("image/gif")) ? false : true;
    }

    public final boolean E() {
        return v() || F();
    }

    public final boolean F() {
        String str = this.b;
        return (str == null || this.h == null || !str.startsWith(MimeTypes.BASE_TYPE_VIDEO)) ? false : true;
    }

    public final String b() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void j(JSONObject jSONObject) {
        String str = "links";
        try {
            JSONObject jSONObject2 = jSONObject.has(X3.i.D0) ? jSONObject.getJSONObject(X3.i.D0) : null;
            if (jSONObject2 != null) {
                this.m = jSONObject2.has(X3.i.K0) ? jSONObject2.getString(X3.i.K0) : "";
                this.n = jSONObject2.has(X3.i.S) ? jSONObject2.getString(X3.i.S) : "";
            } else {
                str = "links";
            }
            JSONObject jSONObject3 = jSONObject.has("message") ? jSONObject.getJSONObject("message") : null;
            if (jSONObject3 != null) {
                this.j = jSONObject3.has(X3.i.K0) ? jSONObject3.getString(X3.i.K0) : "";
                this.k = jSONObject3.has(X3.i.S) ? jSONObject3.getString(X3.i.S) : "";
            }
            JSONObject jSONObject4 = jSONObject.has(X3.i.H0) ? jSONObject.getJSONObject(X3.i.H0) : null;
            if (jSONObject4 != null) {
                this.e = jSONObject4.has("url") ? jSONObject4.getString("url") : "";
                this.f = jSONObject4.optString("alt_text", "");
            }
            JSONObject jSONObject5 = jSONObject.has(X3.i.I0) ? jSONObject.getJSONObject(X3.i.I0) : null;
            if (jSONObject5 != null) {
                this.h = jSONObject5.has("url") ? jSONObject5.getString("url") : "";
                this.i = jSONObject5.optString("alt_text", "");
                this.b = jSONObject5.has(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE) ? jSONObject5.getString(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE) : "";
                this.l = jSONObject5.has("poster") ? jSONObject5.getString("poster") : "";
            }
            JSONObject jSONObject6 = jSONObject.has("action") ? jSONObject.getJSONObject("action") : null;
            if (jSONObject6 != null) {
                boolean z = false;
                this.d = Boolean.valueOf(jSONObject6.has("hasUrl") && jSONObject6.getBoolean("hasUrl"));
                if (jSONObject6.has("hasLinks") && jSONObject6.getBoolean("hasLinks")) {
                    z = true;
                }
                this.c = Boolean.valueOf(z);
                JSONObject jSONObject7 = jSONObject6.has("url") ? jSONObject6.getJSONObject("url") : null;
                if (jSONObject7 != null && this.d.booleanValue()) {
                    JSONObject jSONObject8 = jSONObject7.has("android") ? jSONObject7.getJSONObject("android") : null;
                    if (jSONObject8 != null) {
                        this.a = jSONObject8.has(X3.i.K0) ? jSONObject8.getString(X3.i.K0) : "";
                    }
                }
                if (jSONObject7 == null || !this.c.booleanValue()) {
                    return;
                }
                String str2 = str;
                this.g = jSONObject6.has(str2) ? jSONObject6.getJSONArray(str2) : null;
            }
        } catch (JSONException e) {
            a.u(e, new StringBuilder("Unable to init CTInboxMessageContent with JSON - "));
        }
    }

    public final boolean v() {
        String str = this.b;
        return (str == null || this.h == null || !str.startsWith(MimeTypes.BASE_TYPE_AUDIO)) ? false : true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.m);
        parcel.writeString(this.n);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeByte(this.d.booleanValue() ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.c.booleanValue() ? (byte) 1 : (byte) 0);
        parcel.writeString(this.a);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        if (this.g == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeString(this.g.toString());
        }
        parcel.writeString(this.b);
        parcel.writeString(this.l);
    }
}
