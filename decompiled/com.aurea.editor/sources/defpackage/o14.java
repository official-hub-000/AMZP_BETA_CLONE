package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.internal.p002firebaseauthapi.zzzh;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class o14 extends cl3 {
    public static final Parcelable.Creator<o14> CREATOR = new gc6(20);
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public o14(long j, String str, String str2, String str3) {
        ql3.s(str);
        this.a = str;
        this.b = str2;
        this.c = j;
        ql3.s(str3);
        this.d = str3;
    }

    public static o14 d(JSONObject jSONObject) {
        if (!jSONObject.has("enrollmentTimestamp")) {
            z52.o("An enrollment timestamp in seconds of UTC time since Unix epoch is required to build a PhoneMultiFactorInfo instance.");
            return null;
        }
        return new o14(jSONObject.optLong("enrollmentTimestamp"), jSONObject.optString("uid"), jSONObject.optString("displayName"), jSONObject.optString("phoneNumber"));
    }

    @Override // defpackage.cl3
    public final String b() {
        return "phone";
    }

    @Override // defpackage.cl3
    public final JSONObject c() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("factorIdKey", "phone");
            jSONObject.putOpt("uid", this.a);
            jSONObject.putOpt("displayName", this.b);
            jSONObject.putOpt("enrollmentTimestamp", Long.valueOf(this.c));
            jSONObject.putOpt("phoneNumber", this.d);
            return jSONObject;
        } catch (JSONException e) {
            Log.d("PhoneMultiFactorInfo", "Failed to jsonify this object");
            throw new zzzh(e);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.c0(parcel, 3, 8);
        parcel.writeLong(this.c);
        im3.Y(parcel, 4, this.d, false);
        im3.e0(iD0, parcel);
    }
}
