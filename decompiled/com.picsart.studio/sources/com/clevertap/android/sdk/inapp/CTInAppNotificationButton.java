package com.clevertap.android.sdk.inapp;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;", "Landroid/os/Parcelable;", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class CTInAppNotificationButton implements Parcelable {
    public static final Parcelable.Creator<CTInAppNotificationButton> CREATOR = new Parcelable.Creator<CTInAppNotificationButton>() { // from class: com.clevertap.android.sdk.inapp.CTInAppNotificationButton$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final CTInAppNotificationButton createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CTInAppNotificationButton(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CTInAppNotificationButton[] newArray(int i) {
            return new CTInAppNotificationButton[i];
        }
    };
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final CTInAppAction f;

    public CTInAppNotificationButton(Parcel parcel) {
        String string = parcel.readString();
        this.a = string == null ? "" : string;
        String string2 = parcel.readString();
        this.e = string2 == null ? "#0000FF" : string2;
        String string3 = parcel.readString();
        this.b = string3 == null ? "#FFFFFF" : string3;
        String string4 = parcel.readString();
        this.c = string4 != null ? string4 : "#FFFFFF";
        String string5 = parcel.readString();
        this.d = string5 != null ? string5 : "";
        this.f = (CTInAppAction) parcel.readParcelable(CTInAppAction.class.getClassLoader());
    }

    public CTInAppNotificationButton(JSONObject jSONObject) {
        this.a = jSONObject.optString(X3.i.K0);
        this.e = jSONObject.optString(X3.i.S, "#0000FF");
        this.b = jSONObject.optString("bg", "#FFFFFF");
        this.c = jSONObject.optString("border", "#FFFFFF");
        this.d = jSONObject.optString("radius");
        CTInAppAction.Companion companion = CTInAppAction.INSTANCE;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("actions");
        companion.getClass();
        this.f = CTInAppAction.Companion.a(jSONObjectOptJSONObject);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!CTInAppNotificationButton.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.clevertap.android.sdk.inapp.CTInAppNotificationButton");
        CTInAppNotificationButton cTInAppNotificationButton = (CTInAppNotificationButton) obj;
        return j.e(this.b, cTInAppNotificationButton.b) && j.e(this.c, cTInAppNotificationButton.c) && j.e(this.d, cTInAppNotificationButton.d) && j.e(this.a, cTInAppNotificationButton.a) && j.e(this.e, cTInAppNotificationButton.e) && j.e(this.f, cTInAppNotificationButton.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.b.hashCode() * 31, 31, this.c), 31, this.d), 31, this.a), 31, this.e);
        CTInAppAction cTInAppAction = this.f;
        return iC + (cTInAppAction != null ? cTInAppAction.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.e);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeParcelable(this.f, i);
    }
}
