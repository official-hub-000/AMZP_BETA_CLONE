package com.clevertap.android.sdk.inapp;

import android.os.Parcel;
import android.os.Parcelable;
import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateInAppData;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.x9.e;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/clevertap/android/sdk/inapp/CTInAppAction;", "Landroid/os/Parcelable;", "CREATOR", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class CTInAppAction implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public InAppActionType a;
    public String b;
    public HashMap c;
    public CustomTemplateInAppData d;
    public boolean e;

    /* JADX INFO: renamed from: com.clevertap.android.sdk.inapp.CTInAppAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/clevertap/android/sdk/inapp/CTInAppAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/clevertap/android/sdk/inapp/CTInAppAction;", "<init>", "()V", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<CTInAppAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        public static CTInAppAction a(JSONObject jSONObject) {
            InAppActionType inAppActionTypeA = null;
            if (jSONObject == null) {
                return null;
            }
            CTInAppAction cTInAppAction = new CTInAppAction(null);
            String strX = q.x("type", jSONObject);
            if (strX != null) {
                InAppActionType.Companion.getClass();
                inAppActionTypeA = e.a(strX);
            }
            cTInAppAction.a = inAppActionTypeA;
            cTInAppAction.b = q.x("android", jSONObject);
            CustomTemplateInAppData.INSTANCE.getClass();
            cTInAppAction.d = CustomTemplateInAppData.Companion.a(jSONObject);
            cTInAppAction.e = jSONObject.optBoolean("fbSettings");
            if ("kv".equalsIgnoreCase(jSONObject.optString("type")) && jSONObject.has("kv")) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("kv");
                HashMap map = cTInAppAction.c;
                if (map == null) {
                    map = new HashMap();
                }
                if (jSONObjectOptJSONObject != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    j.i(itKeys, "keys(...)");
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String strOptString = jSONObjectOptJSONObject.optString(next);
                        j.g(strOptString);
                        if (strOptString.length() > 0) {
                            map.put(next, strOptString);
                        }
                    }
                    cTInAppAction.c = map;
                }
            }
            return cTInAppAction;
        }

        @Override // android.os.Parcelable.Creator
        public final CTInAppAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CTInAppAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CTInAppAction[] newArray(int i) {
            return new CTInAppAction[i];
        }
    }

    public CTInAppAction(Parcel parcel) {
        InAppActionType inAppActionTypeA;
        String string;
        if (parcel == null || (string = parcel.readString()) == null) {
            inAppActionTypeA = null;
        } else {
            InAppActionType.Companion.getClass();
            inAppActionTypeA = e.a(string);
        }
        this.a = inAppActionTypeA;
        this.b = parcel != null ? parcel.readString() : null;
        HashMap hashMap = parcel != null ? parcel.readHashMap(null) : null;
        this.c = hashMap == null ? null : hashMap;
        this.d = parcel != null ? (CustomTemplateInAppData) parcel.readParcelable(CustomTemplateInAppData.class.getClassLoader()) : null;
        boolean z = false;
        if (parcel != null && parcel.readByte() == 0) {
            z = true;
        }
        this.e = !z;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final CustomTemplateInAppData getD() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final HashMap getC() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!CTInAppAction.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.clevertap.android.sdk.inapp.CTInAppAction");
        CTInAppAction cTInAppAction = (CTInAppAction) obj;
        return this.e == cTInAppAction.e && this.a == cTInAppAction.a && j.e(this.b, cTInAppAction.b) && j.e(this.c, cTInAppAction.c) && j.e(this.d, cTInAppAction.d);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final InAppActionType getA() {
        return this.a;
    }

    public final int hashCode() {
        int i = (this.e ? 1231 : 1237) * 31;
        InAppActionType inAppActionType = this.a;
        int iHashCode = (i + (inAppActionType != null ? inAppActionType.hashCode() : 0)) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        HashMap map = this.c;
        int iHashCode3 = (iHashCode2 + (map != null ? map.hashCode() : 0)) * 31;
        CustomTemplateInAppData customTemplateInAppData = this.d;
        return iHashCode3 + (customTemplateInAppData != null ? customTemplateInAppData.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        InAppActionType inAppActionType = this.a;
        parcel.writeString(inAppActionType != null ? inAppActionType.getStringValue() : null);
        parcel.writeString(this.b);
        parcel.writeMap(this.c);
        parcel.writeParcelable(this.d, i);
        parcel.writeByte(this.e ? (byte) 1 : (byte) 0);
    }
}
