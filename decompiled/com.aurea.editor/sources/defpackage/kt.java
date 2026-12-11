package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class kt extends w0 {
    public static final Parcelable.Creator<kt> CREATOR = new xe6(1);
    public final jh6 S;
    public final rc6 T;
    public final ah2 U;
    public final vc6 V;
    public final fd6 W;
    public final uc6 X;
    public final o42 a;
    public final bh6 b;
    public final wz5 c;
    public final rh6 d;
    public final ic6 e;
    public final lc6 f;

    public kt(o42 o42Var, bh6 bh6Var, wz5 wz5Var, rh6 rh6Var, ic6 ic6Var, lc6 lc6Var, jh6 jh6Var, rc6 rc6Var, ah2 ah2Var, vc6 vc6Var, fd6 fd6Var, uc6 uc6Var) {
        this.a = o42Var;
        this.c = wz5Var;
        this.b = bh6Var;
        this.d = rh6Var;
        this.e = ic6Var;
        this.f = lc6Var;
        this.S = jh6Var;
        this.T = rc6Var;
        this.U = ah2Var;
        this.V = vc6Var;
        this.W = fd6Var;
        this.X = uc6Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0077 A[LOOP:0: B:24:0x0071->B:26:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00be  */
    /* JADX WARN: Code duplicated, block: B:32:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:40:0x0104  */
    /* JADX WARN: Code duplicated, block: B:43:0x010d  */
    /* JADX WARN: Code duplicated, block: B:44:0x011e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0127  */
    /* JADX WARN: Code duplicated, block: B:48:0x0137  */
    /* JADX WARN: Code duplicated, block: B:51:0x0140  */
    /* JADX WARN: Code duplicated, block: B:52:0x0151  */
    /* JADX WARN: Code duplicated, block: B:55:0x015a  */
    /* JADX WARN: Code duplicated, block: B:56:0x016b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0174  */
    public static kt b(JSONObject jSONObject) {
        vc6 vc6Var;
        vc6 vc6VarB;
        bh6 bh6Var;
        wz5 wz5Var;
        rh6 rh6Var;
        ic6 ic6Var;
        lc6 lc6Var;
        jh6 jh6Var;
        rc6 rc6Var;
        ah2 ah2Var;
        JSONArray jSONArray;
        ArrayList arrayList;
        o42 o42Var = jSONObject.has("fidoAppIdExtension") ? new o42(jSONObject.getJSONObject("fidoAppIdExtension").getString("appid")) : null;
        if (jSONObject.has("appid")) {
            o42Var = new o42(jSONObject.getString("appid"));
        }
        o42 o42Var2 = o42Var;
        if (!jSONObject.has("prf")) {
            if (jSONObject.has("prfAlreadyHashed")) {
                vc6VarB = vc6.b(jSONObject.getJSONObject("prfAlreadyHashed"), true);
            } else {
                vc6Var = null;
            }
            if (jSONObject.has("cableAuthenticationExtension")) {
                jSONArray = jSONObject.getJSONArray("cableAuthenticationExtension");
                arrayList = new ArrayList();
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    arrayList.add(new wg6(jSONObject2.getLong("version"), Base64.decode(jSONObject2.getString("clientEid"), 11), Base64.decode(jSONObject2.getString("authenticatorEid"), 11), Base64.decode(jSONObject2.getString("sessionPreKey"), 11)));
                }
                bh6Var = new bh6(arrayList);
            } else {
                bh6Var = null;
            }
            if (jSONObject.has("userVerificationMethodExtension")) {
                wz5Var = new wz5(jSONObject.getJSONObject("userVerificationMethodExtension").getBoolean("uvm"));
            } else {
                wz5Var = null;
            }
            if (jSONObject.has("google_multiAssertionExtension")) {
                rh6Var = new rh6(jSONObject.getJSONObject("google_multiAssertionExtension").getBoolean("requestForMultiAssertion"));
            } else {
                rh6Var = null;
            }
            if (jSONObject.has("google_sessionIdExtension")) {
                ic6Var = new ic6(jSONObject.getJSONObject("google_sessionIdExtension").getInt("sessionId"));
            } else {
                ic6Var = null;
            }
            if (jSONObject.has("google_silentVerificationExtension")) {
                lc6Var = new lc6(jSONObject.getJSONObject("google_silentVerificationExtension").getBoolean("silentVerification"));
            } else {
                lc6Var = null;
            }
            if (jSONObject.has("devicePublicKeyExtension")) {
                jSONObject.getJSONObject("devicePublicKeyExtension").getBoolean("devicePublicKey");
                jh6Var = new jh6();
            } else {
                jh6Var = null;
            }
            if (jSONObject.has("google_tunnelServerIdExtension")) {
                rc6Var = new rc6(jSONObject.getJSONObject("google_tunnelServerIdExtension").getString("tunnelServerId"));
            } else {
                rc6Var = null;
            }
            if (jSONObject.has("google_thirdPartyPaymentExtension")) {
                ah2Var = new ah2(jSONObject.getJSONObject("google_thirdPartyPaymentExtension").getBoolean("thirdPartyPayment"));
            } else {
                ah2Var = null;
            }
            return new kt(o42Var2, bh6Var, wz5Var, rh6Var, ic6Var, lc6Var, jh6Var, rc6Var, ah2Var, vc6Var, jSONObject.has("txAuthSimple") ? new fd6(jSONObject.getString("txAuthSimple")) : null, null);
        }
        if (jSONObject.has("prfAlreadyHashed")) {
            throw new JSONException("both prf and prfAlreadyHashed extensions found");
        }
        vc6VarB = vc6.b(jSONObject.getJSONObject("prf"), false);
        vc6Var = vc6VarB;
        if (jSONObject.has("cableAuthenticationExtension")) {
            jSONArray = jSONObject.getJSONArray("cableAuthenticationExtension");
            arrayList = new ArrayList();
            while (i < jSONArray.length()) {
                JSONObject jSONObject3 = jSONArray.getJSONObject(i);
                arrayList.add(new wg6(jSONObject3.getLong("version"), Base64.decode(jSONObject3.getString("clientEid"), 11), Base64.decode(jSONObject3.getString("authenticatorEid"), 11), Base64.decode(jSONObject3.getString("sessionPreKey"), 11)));
            }
            bh6Var = new bh6(arrayList);
        } else {
            bh6Var = null;
        }
        if (jSONObject.has("userVerificationMethodExtension")) {
            wz5Var = new wz5(jSONObject.getJSONObject("userVerificationMethodExtension").getBoolean("uvm"));
        } else {
            wz5Var = null;
        }
        if (jSONObject.has("google_multiAssertionExtension")) {
            rh6Var = new rh6(jSONObject.getJSONObject("google_multiAssertionExtension").getBoolean("requestForMultiAssertion"));
        } else {
            rh6Var = null;
        }
        if (jSONObject.has("google_sessionIdExtension")) {
            ic6Var = new ic6(jSONObject.getJSONObject("google_sessionIdExtension").getInt("sessionId"));
        } else {
            ic6Var = null;
        }
        if (jSONObject.has("google_silentVerificationExtension")) {
            lc6Var = new lc6(jSONObject.getJSONObject("google_silentVerificationExtension").getBoolean("silentVerification"));
        } else {
            lc6Var = null;
        }
        if (jSONObject.has("devicePublicKeyExtension")) {
            jSONObject.getJSONObject("devicePublicKeyExtension").getBoolean("devicePublicKey");
            jh6Var = new jh6();
        } else {
            jh6Var = null;
        }
        if (jSONObject.has("google_tunnelServerIdExtension")) {
            rc6Var = new rc6(jSONObject.getJSONObject("google_tunnelServerIdExtension").getString("tunnelServerId"));
        } else {
            rc6Var = null;
        }
        if (jSONObject.has("google_thirdPartyPaymentExtension")) {
            ah2Var = new ah2(jSONObject.getJSONObject("google_thirdPartyPaymentExtension").getBoolean("thirdPartyPayment"));
        } else {
            ah2Var = null;
        }
        return new kt(o42Var2, bh6Var, wz5Var, rh6Var, ic6Var, lc6Var, jh6Var, rc6Var, ah2Var, vc6Var, jSONObject.has("txAuthSimple") ? new fd6(jSONObject.getString("txAuthSimple")) : null, null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kt)) {
            return false;
        }
        kt ktVar = (kt) obj;
        return jr3.v(this.a, ktVar.a) && jr3.v(this.b, ktVar.b) && jr3.v(this.c, ktVar.c) && jr3.v(this.d, ktVar.d) && jr3.v(this.e, ktVar.e) && jr3.v(this.f, ktVar.f) && jr3.v(this.S, ktVar.S) && jr3.v(this.T, ktVar.T) && jr3.v(this.U, ktVar.U) && jr3.v(this.V, ktVar.V) && jr3.v(this.W, ktVar.W) && jr3.v(this.X, ktVar.X);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, this.W, this.X});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.b);
        String strValueOf3 = String.valueOf(this.c);
        String strValueOf4 = String.valueOf(this.d);
        String strValueOf5 = String.valueOf(this.e);
        String strValueOf6 = String.valueOf(this.f);
        String strValueOf7 = String.valueOf(this.S);
        String strValueOf8 = String.valueOf(this.T);
        String strValueOf9 = String.valueOf(this.U);
        String strValueOf10 = String.valueOf(this.V);
        String strValueOf11 = String.valueOf(this.W);
        StringBuilder sbQ = a80.q("AuthenticationExtensions{\n fidoAppIdExtension=", strValueOf, ", \n cableAuthenticationExtension=", strValueOf2, ", \n userVerificationMethodExtension=");
        u42.y(sbQ, strValueOf3, ", \n googleMultiAssertionExtension=", strValueOf4, ", \n googleSessionIdExtension=");
        u42.y(sbQ, strValueOf5, ", \n googleSilentVerificationExtension=", strValueOf6, ", \n devicePublicKeyExtension=");
        u42.y(sbQ, strValueOf7, ", \n googleTunnelServerIdExtension=", strValueOf8, ", \n googleThirdPartyPaymentExtension=");
        u42.y(sbQ, strValueOf9, ", \n prfExtension=", strValueOf10, ", \n simpleTransactionAuthorizationExtension=");
        return u80.t(strValueOf11, "}", sbQ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 2, this.a, i, false);
        im3.X(parcel, 3, this.b, i, false);
        im3.X(parcel, 4, this.c, i, false);
        im3.X(parcel, 5, this.d, i, false);
        im3.X(parcel, 6, this.e, i, false);
        im3.X(parcel, 7, this.f, i, false);
        im3.X(parcel, 8, this.S, i, false);
        im3.X(parcel, 9, this.T, i, false);
        im3.X(parcel, 10, this.U, i, false);
        im3.X(parcel, 11, this.V, i, false);
        im3.X(parcel, 12, this.W, i, false);
        im3.X(parcel, 13, this.X, i, false);
        im3.e0(iD0, parcel);
    }
}
