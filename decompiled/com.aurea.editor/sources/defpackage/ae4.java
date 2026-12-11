package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.util.Log;
import com.google.android.gms.internal.fido.zzbl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ae4 extends qt {
    public static final Parcelable.Creator<ae4> CREATOR = new gc6(15);
    public final rt S;
    public final Integer T;
    public final kr5 U;
    public final sn V;
    public final kt W;
    public final String X;
    public final ResultReceiver Y;
    public final ee4 a;
    public final he4 b;
    public final byte[] c;
    public final List d;
    public final Double e;
    public final List f;

    public ae4(ee4 ee4Var, he4 he4Var, byte[] bArr, ArrayList arrayList, Double d, ArrayList arrayList2, rt rtVar, Integer num, kr5 kr5Var, String str, kt ktVar, String str2, ResultReceiver resultReceiver) {
        this.Y = resultReceiver;
        if (str2 != null) {
            try {
                ae4 ae4VarB = b(new JSONObject(str2));
                this.a = ae4VarB.a;
                this.b = ae4VarB.b;
                this.c = ae4VarB.c;
                this.d = ae4VarB.d;
                this.e = ae4VarB.e;
                this.f = ae4VarB.f;
                this.S = ae4VarB.S;
                this.T = ae4VarB.T;
                this.U = ae4VarB.U;
                this.V = ae4VarB.V;
                this.W = ae4VarB.W;
                this.X = str2;
                return;
            } catch (JSONException e) {
                gl4.n(e);
                throw null;
            }
        }
        ql3.u(ee4Var);
        this.a = ee4Var;
        ql3.u(he4Var);
        this.b = he4Var;
        ql3.u(bArr);
        this.c = bArr;
        ql3.u(arrayList);
        this.d = arrayList;
        this.e = d;
        this.f = arrayList2;
        this.S = rtVar;
        this.T = num;
        this.U = kr5Var;
        if (str != null) {
            try {
                this.V = sn.a(str);
            } catch (rn e2) {
                gl4.n(e2);
                throw null;
            }
        } else {
            this.V = null;
        }
        this.W = ktVar;
        this.X = null;
    }

    public static ae4 b(JSONObject jSONObject) throws JSONException {
        ArrayList arrayList;
        rt rtVar;
        sn snVarA;
        zzbl zzblVarZzc;
        JSONObject jSONObject2 = jSONObject.getJSONObject("rp");
        ee4 ee4Var = new ee4(jSONObject2.getString("id"), jSONObject2.getString("name"), jSONObject2.has("icon") ? jSONObject2.optString("icon") : null);
        JSONObject jSONObject3 = jSONObject.getJSONObject("user");
        he4 he4Var = new he4(d93.x(jSONObject3.getString("id")), jSONObject3.getString("name"), jSONObject3.has("icon") ? jSONObject3.optString("icon") : null, jSONObject3.optString("displayName"));
        byte[] bArrX = d93.x(jSONObject.getString("challenge"));
        ql3.u(bArrX);
        JSONArray jSONArray = jSONObject.getJSONArray("pubKeyCredParams");
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject4 = jSONArray.getJSONObject(i);
            try {
                zzblVarZzc = zzbl.zzd(new ce4(jSONObject4.getString("type"), jSONObject4.getInt("alg")));
            } catch (IllegalArgumentException unused) {
                zzblVarZzc = zzbl.zzc();
            }
            if (zzblVarZzc.zzb()) {
                arrayList2.add(zzblVarZzc.zza());
            }
        }
        Double dValueOf = jSONObject.has("timeout") ? Double.valueOf(jSONObject.getDouble("timeout") / 1000.0d) : null;
        if (jSONObject.has("excludeCredentials")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("excludeCredentials");
            ArrayList arrayList3 = new ArrayList();
            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                arrayList3.add(be4.b(jSONArray2.getJSONObject(i2)));
            }
            arrayList = arrayList3;
        } else {
            arrayList = null;
        }
        if (jSONObject.has("authenticatorSelection")) {
            JSONObject jSONObject5 = jSONObject.getJSONObject("authenticatorSelection");
            rtVar = new rt(jSONObject5.has("authenticatorAttachment") ? jSONObject5.optString("authenticatorAttachment") : null, jSONObject5.has("requireResidentKey") ? Boolean.valueOf(jSONObject5.optBoolean("requireResidentKey")) : null, jSONObject5.has("userVerification") ? jSONObject5.optString("userVerification") : null, jSONObject5.has("residentKey") ? jSONObject5.optString("residentKey") : null);
        } else {
            rtVar = null;
        }
        kt ktVarB = jSONObject.has("extensions") ? kt.b(jSONObject.getJSONObject("extensions")) : null;
        if (jSONObject.has("attestation")) {
            try {
                snVarA = sn.a(jSONObject.getString("attestation"));
            } catch (rn e) {
                Log.w("PKCCreationOptions", "Invalid AttestationConveyancePreference", e);
                snVarA = sn.NONE;
            }
        } else {
            snVarA = null;
        }
        return new ae4(ee4Var, he4Var, bArrX, arrayList2, dValueOf, arrayList, rtVar, null, null, snVarA != null ? snVarA.a : null, ktVarB, null, null);
    }

    public final boolean equals(Object obj) {
        List list;
        if (!(obj instanceof ae4)) {
            return false;
        }
        ae4 ae4Var = (ae4) obj;
        List list2 = ae4Var.d;
        List list3 = ae4Var.f;
        if (jr3.v(this.a, ae4Var.a) && jr3.v(this.b, ae4Var.b) && Arrays.equals(this.c, ae4Var.c) && jr3.v(this.e, ae4Var.e)) {
            List list4 = this.d;
            if (list4.containsAll(list2) && list2.containsAll(list4) && ((((list = this.f) == null && list3 == null) || (list != null && list3 != null && list.containsAll(list3) && list3.containsAll(list))) && jr3.v(this.S, ae4Var.S) && jr3.v(this.T, ae4Var.T) && jr3.v(this.U, ae4Var.U) && jr3.v(this.V, ae4Var.V) && jr3.v(this.W, ae4Var.W) && jr3.v(this.X, ae4Var.X))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(Arrays.hashCode(this.c)), this.d, this.e, this.f, this.S, this.T, this.U, this.V, this.W, this.X});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.b);
        String strZ = d93.z(this.c);
        String strValueOf3 = String.valueOf(this.d);
        String strValueOf4 = String.valueOf(this.f);
        String strValueOf5 = String.valueOf(this.S);
        String strValueOf6 = String.valueOf(this.U);
        String strValueOf7 = String.valueOf(this.V);
        String strValueOf8 = String.valueOf(this.W);
        StringBuilder sbQ = a80.q("PublicKeyCredentialCreationOptions{\n rp=", strValueOf, ", \n user=", strValueOf2, ", \n challenge=");
        u42.y(sbQ, strZ, ", \n parameters=", strValueOf3, ", \n timeoutSeconds=");
        sbQ.append(this.e);
        sbQ.append(", \n excludeList=");
        sbQ.append(strValueOf4);
        sbQ.append(", \n authenticatorSelection=");
        sbQ.append(strValueOf5);
        sbQ.append(", \n requestId=");
        sbQ.append(this.T);
        sbQ.append(", \n tokenBinding=");
        sbQ.append(strValueOf6);
        sbQ.append(", \n attestationConveyancePreference=");
        return u42.p(sbQ, strValueOf7, ", \n authenticationExtensions=", strValueOf8, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 2, this.a, i, false);
        im3.X(parcel, 3, this.b, i, false);
        im3.R(parcel, 4, this.c, false);
        im3.b0(parcel, 5, this.d, false);
        im3.S(parcel, 6, this.e);
        im3.b0(parcel, 7, this.f, false);
        im3.X(parcel, 8, this.S, i, false);
        im3.V(parcel, 9, this.T);
        im3.X(parcel, 10, this.U, i, false);
        sn snVar = this.V;
        im3.Y(parcel, 11, snVar == null ? null : snVar.a, false);
        im3.X(parcel, 12, this.W, i, false);
        im3.Y(parcel, 13, this.X, false);
        im3.X(parcel, 14, this.Y, i, false);
        im3.e0(iD0, parcel);
    }
}
