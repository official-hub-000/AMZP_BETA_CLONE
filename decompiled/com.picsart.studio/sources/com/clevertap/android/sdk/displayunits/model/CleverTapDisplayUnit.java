package com.clevertap.android.sdk.displayunits.model;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.clevertap.android.sdk.displayunits.CTDisplayUnitType;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.JA.a;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class CleverTapDisplayUnit implements Parcelable {
    public static final Parcelable.Creator<CleverTapDisplayUnit> CREATOR = new Parcelable.Creator<CleverTapDisplayUnit>() { // from class: com.clevertap.android.sdk.displayunits.model.CleverTapDisplayUnit.1
        @Override // android.os.Parcelable.Creator
        public final CleverTapDisplayUnit createFromParcel(Parcel parcel) {
            CleverTapDisplayUnit cleverTapDisplayUnit = new CleverTapDisplayUnit();
            try {
                cleverTapDisplayUnit.g = parcel.readString();
                cleverTapDisplayUnit.f = (CTDisplayUnitType) parcel.readValue(CTDisplayUnitType.class.getClassLoader());
                cleverTapDisplayUnit.a = parcel.readString();
                JSONObject jSONObject = null;
                if (parcel.readByte() == 1) {
                    ArrayList arrayList = new ArrayList();
                    cleverTapDisplayUnit.b = arrayList;
                    parcel.readList(arrayList, CleverTapDisplayUnitContent.class.getClassLoader());
                } else {
                    cleverTapDisplayUnit.b = null;
                }
                cleverTapDisplayUnit.c = parcel.readHashMap(null);
                if (parcel.readByte() != 0) {
                    jSONObject = new JSONObject(parcel.readString());
                }
                cleverTapDisplayUnit.e = jSONObject;
                cleverTapDisplayUnit.d = parcel.readString();
                return cleverTapDisplayUnit;
            } catch (Exception e) {
                String str = "Error Creating Display Unit from parcel : " + e.getLocalizedMessage();
                cleverTapDisplayUnit.d = str;
                a.d("DisplayUnit : ", str);
                return cleverTapDisplayUnit;
            }
        }

        @Override // android.os.Parcelable.Creator
        public final CleverTapDisplayUnit[] newArray(int i) {
            return new CleverTapDisplayUnit[i];
        }
    };
    public String a;
    public ArrayList b;
    public HashMap c;
    public String d;
    public JSONObject e;
    public CTDisplayUnitType f;
    public String g;

    public CleverTapDisplayUnit(JSONObject jSONObject, String str, CTDisplayUnitType cTDisplayUnitType, String str2, ArrayList arrayList, JSONObject jSONObject2, String str3) {
        this.e = jSONObject;
        this.g = str;
        this.f = cTDisplayUnitType;
        this.a = str2;
        this.b = arrayList;
        HashMap map = null;
        if (jSONObject2 != null) {
            try {
                Iterator<String> itKeys = jSONObject2.keys();
                if (itKeys != null) {
                    HashMap map2 = null;
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String string = jSONObject2.getString(next);
                        if (!TextUtils.isEmpty(next)) {
                            map2 = map2 == null ? new HashMap() : map2;
                            map2.put(next, string);
                        }
                    }
                    map = map2;
                }
            } catch (Exception e) {
                a.d("DisplayUnit : ", "Error in getting Key Value Pairs " + e.getLocalizedMessage());
            }
        }
        this.c = map;
        this.d = str3;
    }

    public static CleverTapDisplayUnit b(JSONObject jSONObject) {
        try {
            String string = jSONObject.has("wzrk_id") ? jSONObject.getString("wzrk_id") : "0_0";
            CTDisplayUnitType cTDisplayUnitTypeType = jSONObject.has("type") ? CTDisplayUnitType.type(jSONObject.getString("type")) : null;
            String string2 = jSONObject.has("bg") ? jSONObject.getString("bg") : "";
            JSONArray jSONArray = jSONObject.has("content") ? jSONObject.getJSONArray("content") : null;
            ArrayList arrayList = new ArrayList();
            if (jSONArray != null) {
                for (int i = 0; i < jSONArray.length(); i++) {
                    CleverTapDisplayUnitContent cleverTapDisplayUnitContentB = CleverTapDisplayUnitContent.b(jSONArray.getJSONObject(i));
                    if (TextUtils.isEmpty(cleverTapDisplayUnitContentB.c)) {
                        arrayList.add(cleverTapDisplayUnitContentB);
                    }
                }
            }
            return new CleverTapDisplayUnit(jSONObject, string, cTDisplayUnitTypeType, string2, arrayList, jSONObject.has("custom_kv") ? jSONObject.getJSONObject("custom_kv") : null, null);
        } catch (Exception e) {
            a.d("DisplayUnit : ", "Unable to init CleverTapDisplayUnit with JSON - " + e.getLocalizedMessage());
            return new CleverTapDisplayUnit(null, "", null, null, null, null, "Error Creating Display Unit from JSON : " + e.getLocalizedMessage());
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        HashMap map = this.c;
        ArrayList arrayList = this.b;
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(X3.j.d);
            sb.append(" Unit id- ");
            sb.append(this.g);
            sb.append(", Type- ");
            CTDisplayUnitType cTDisplayUnitType = this.f;
            sb.append(cTDisplayUnitType != null ? cTDisplayUnitType.toString() : null);
            sb.append(", bgColor- ");
            sb.append(this.a);
            if (arrayList != null && !arrayList.isEmpty()) {
                for (int i = 0; i < arrayList.size(); i++) {
                    CleverTapDisplayUnitContent cleverTapDisplayUnitContent = (CleverTapDisplayUnitContent) arrayList.get(i);
                    if (cleverTapDisplayUnitContent != null) {
                        sb.append(", Content Item:");
                        sb.append(i);
                        sb.append(" ");
                        sb.append(cleverTapDisplayUnitContent.toString());
                        sb.append("\n");
                    }
                }
            }
            if (map != null) {
                sb.append(", Custom KV:");
                sb.append(map);
            }
            sb.append(", JSON -");
            sb.append(this.e);
            sb.append(", Error-");
            sb.append(this.d);
            sb.append(" ]");
            return sb.toString();
        } catch (Exception e) {
            a.d("DisplayUnit : ", "Exception in toString:" + e);
            return super.toString();
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.e;
        parcel.writeString(this.g);
        parcel.writeValue(this.f);
        parcel.writeString(this.a);
        ArrayList arrayList = this.b;
        if (arrayList == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeList(arrayList);
        }
        parcel.writeMap(this.c);
        if (jSONObject == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeString(jSONObject.toString());
        }
        parcel.writeString(this.d);
    }
}
