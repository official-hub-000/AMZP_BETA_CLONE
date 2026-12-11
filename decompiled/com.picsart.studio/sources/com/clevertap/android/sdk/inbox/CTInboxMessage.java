package com.clevertap.android.sdk.inbox;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.util.ArrayList;
import myobfuscated.p1300l8.a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class CTInboxMessage implements Parcelable {
    public static final Parcelable.Creator<CTInboxMessage> CREATOR = new Parcelable.Creator<CTInboxMessage>() { // from class: com.clevertap.android.sdk.inbox.CTInboxMessage.1
        @Override // android.os.Parcelable.Creator
        public final CTInboxMessage createFromParcel(Parcel parcel) {
            CTInboxMessage cTInboxMessage = new CTInboxMessage();
            cTInboxMessage.e = new JSONObject();
            cTInboxMessage.j = new ArrayList();
            cTInboxMessage.n = new ArrayList();
            try {
                cTInboxMessage.o = parcel.readString();
                cTInboxMessage.c = parcel.readString();
                cTInboxMessage.i = parcel.readString();
                cTInboxMessage.a = parcel.readString();
                cTInboxMessage.g = parcel.readLong();
                cTInboxMessage.h = parcel.readLong();
                cTInboxMessage.l = parcel.readString();
                JSONObject jSONObject = null;
                cTInboxMessage.f = parcel.readByte() == 0 ? null : new JSONObject(parcel.readString());
                cTInboxMessage.e = parcel.readByte() == 0 ? null : new JSONObject(parcel.readString());
                cTInboxMessage.k = parcel.readByte() != 0;
                cTInboxMessage.p = (CTInboxMessageType) parcel.readValue(CTInboxMessageType.class.getClassLoader());
                if (parcel.readByte() == 1) {
                    ArrayList arrayList = new ArrayList();
                    cTInboxMessage.n = arrayList;
                    parcel.readList(arrayList, String.class.getClassLoader());
                } else {
                    cTInboxMessage.n = null;
                }
                cTInboxMessage.b = parcel.readString();
                if (parcel.readByte() == 1) {
                    ArrayList arrayList2 = new ArrayList();
                    cTInboxMessage.j = arrayList2;
                    parcel.readList(arrayList2, CTInboxMessageContent.class.getClassLoader());
                } else {
                    cTInboxMessage.j = null;
                }
                cTInboxMessage.m = parcel.readString();
                cTInboxMessage.d = parcel.readString();
                if (parcel.readByte() != 0) {
                    jSONObject = new JSONObject(parcel.readString());
                }
                cTInboxMessage.q = jSONObject;
                return cTInboxMessage;
            } catch (JSONException e) {
                a.u(e, new StringBuilder("Unable to parse CTInboxMessage from parcel - "));
                return cTInboxMessage;
            }
        }

        @Override // android.os.Parcelable.Creator
        public final CTInboxMessage[] newArray(int i) {
            return new CTInboxMessage[i];
        }
    };
    public String a;
    public String b;
    public String c;
    public String d;
    public JSONObject f;
    public long g;
    public long h;
    public String i;
    public boolean k;
    public String l;
    public String m;
    public String o;
    public CTInboxMessageType p;
    public JSONObject q;
    public JSONObject e = new JSONObject();
    public ArrayList j = new ArrayList();
    public ArrayList n = new ArrayList();

    public CTInboxMessage(JSONObject jSONObject) {
        this.f = jSONObject;
        try {
            this.l = jSONObject.has("id") ? jSONObject.getString("id") : "0";
            this.d = jSONObject.has("wzrk_id") ? jSONObject.getString("wzrk_id") : "0_0";
            this.g = jSONObject.has("date") ? jSONObject.getLong("date") : System.currentTimeMillis() / 1000;
            this.h = jSONObject.has("wzrk_ttl") ? jSONObject.getLong("wzrk_ttl") : System.currentTimeMillis() + VideoShareHandler.STALE_COPY_AGE_MS;
            this.k = jSONObject.has("isRead") && jSONObject.getBoolean("isRead");
            JSONArray jSONArray = jSONObject.has("tags") ? jSONObject.getJSONArray("tags") : null;
            if (jSONArray != null) {
                for (int i = 0; i < jSONArray.length(); i++) {
                    this.n.add(jSONArray.getString(i));
                }
            }
            JSONObject jSONObject2 = jSONObject.has("msg") ? jSONObject.getJSONObject("msg") : null;
            if (jSONObject2 != null) {
                this.p = jSONObject2.has("type") ? CTInboxMessageType.fromString(jSONObject2.getString("type")) : CTInboxMessageType.fromString("");
                this.b = jSONObject2.has("bg") ? jSONObject2.getString("bg") : "";
                JSONArray jSONArray2 = jSONObject2.has("content") ? jSONObject2.getJSONArray("content") : null;
                if (jSONArray2 != null) {
                    for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                        CTInboxMessageContent cTInboxMessageContent = new CTInboxMessageContent();
                        cTInboxMessageContent.j(jSONArray2.getJSONObject(i2));
                        this.j.add(cTInboxMessageContent);
                    }
                }
                JSONArray jSONArray3 = jSONObject2.has("custom_kv") ? jSONObject2.getJSONArray("custom_kv") : null;
                if (jSONArray3 != null) {
                    for (int i3 = 0; i3 < jSONArray3.length(); i3++) {
                        JSONObject jSONObject3 = jSONArray3.getJSONObject(i3);
                        if (jSONObject3.has(X3.i.W)) {
                            String string = jSONObject3.getString(X3.i.W);
                            if (jSONObject3.has("value")) {
                                this.e.put(string, jSONObject3.getJSONObject("value").getString(X3.i.K0));
                            }
                        }
                    }
                }
                this.m = jSONObject2.has("orientation") ? jSONObject2.getString("orientation") : "";
            }
            this.q = jSONObject.has("wzrkParams") ? jSONObject.getJSONObject("wzrkParams") : null;
        } catch (JSONException e) {
            a.u(e, new StringBuilder("Unable to init CTInboxMessage with JSON - "));
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.q;
        ArrayList arrayList = this.j;
        ArrayList arrayList2 = this.n;
        JSONObject jSONObject2 = this.e;
        parcel.writeString(this.o);
        parcel.writeString(this.c);
        parcel.writeString(this.i);
        parcel.writeString(this.a);
        parcel.writeLong(this.g);
        parcel.writeLong(this.h);
        parcel.writeString(this.l);
        JSONObject jSONObject3 = this.f;
        if (jSONObject3 == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeString(jSONObject3.toString());
        }
        if (jSONObject2 == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeString(jSONObject2.toString());
        }
        parcel.writeByte(this.k ? (byte) 1 : (byte) 0);
        parcel.writeValue(this.p);
        if (arrayList2 == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeList(arrayList2);
        }
        parcel.writeString(this.b);
        if (arrayList == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeList(arrayList);
        }
        parcel.writeString(this.m);
        parcel.writeString(this.d);
        if (jSONObject == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeString(jSONObject.toString());
        }
    }
}
