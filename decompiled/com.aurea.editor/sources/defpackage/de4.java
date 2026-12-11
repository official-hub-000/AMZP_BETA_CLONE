package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.internal.fido.zzia;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class de4 extends qt {
    public static final Parcelable.Creator<de4> CREATOR = new gc6(23);
    public final xz5 S;
    public final kt T;
    public final Long U;
    public final ResultReceiver V;
    public final byte[] a;
    public final Double b;
    public final String c;
    public final List d;
    public final Integer e;
    public final kr5 f;

    /* JADX WARN: Code duplicated, block: B:20:0x007a A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:21:0x007f A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0085 A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:24:0x008a  */
    /* JADX WARN: Code duplicated, block: B:26:0x008d A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0099 A[Catch: td6 -> 0x0054, JSONException -> 0x0057, LOOP:0: B:27:0x0093->B:29:0x0099, LOOP_END, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b2 A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c5 A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d7 A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00eb A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fb A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0106 A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:54:0x010c A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0115  */
    /* JADX WARN: Code duplicated, block: B:58:0x011d A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0128  */
    /* JADX WARN: Code duplicated, block: B:62:0x012e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0131 A[Catch: td6 -> 0x0054, JSONException -> 0x0057, TryCatch #3 {JSONException -> 0x0057, td6 -> 0x0054, blocks: (B:6:0x002a, B:8:0x0042, B:18:0x006b, B:20:0x007a, B:26:0x008d, B:27:0x0093, B:29:0x0099, B:32:0x00ac, B:34:0x00b2, B:36:0x00bf, B:38:0x00c5, B:40:0x00d7, B:42:0x00dd, B:44:0x00e5, B:46:0x00eb, B:48:0x00f5, B:50:0x00fb, B:56:0x0117, B:58:0x011d, B:60:0x012a, B:64:0x0135, B:63:0x0131, B:52:0x0106, B:54:0x010c, B:21:0x007f, B:23:0x0085, B:14:0x005a, B:16:0x0060), top: B:81:0x002a }] */
    public de4(byte[] bArr, Double d, String str, ArrayList arrayList, Integer num, kr5 kr5Var, String str2, kt ktVar, Long l, String str3, ResultReceiver resultReceiver) {
        Double d2;
        Double dValueOf;
        JSONArray jSONArray;
        ArrayList arrayList2;
        Integer numValueOf;
        kr5 kr5Var2;
        xz5 xz5VarA;
        kt ktVar2;
        kt ktVarB;
        Long lValueOf;
        String str4;
        JSONObject jSONObject;
        String string;
        ArrayList arrayList3;
        int i;
        this.V = resultReceiver;
        if (str3 == null || !zzia.zzc()) {
            ql3.u(bArr);
            this.a = bArr;
            this.b = d;
            ql3.u(str);
            this.c = str;
            this.d = arrayList;
            this.e = num;
            this.f = kr5Var;
            this.U = l;
            if (str2 != null) {
                try {
                    this.S = xz5.a(str2);
                } catch (td6 e) {
                    gl4.n(e);
                    throw null;
                }
            } else {
                this.S = null;
            }
            this.T = ktVar;
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(str3);
            byte[] bArrX = d93.x(jSONObject2.getString("challenge"));
            ql3.u(bArrX);
            if (!jSONObject2.has("timeout")) {
                if (jSONObject2.has("timeoutSeconds")) {
                    dValueOf = Double.valueOf(jSONObject2.getDouble("timeoutSeconds"));
                } else {
                    d2 = null;
                }
                String string2 = jSONObject2.getString("rpId");
                ql3.u(string2);
                if (jSONObject2.has("allowList")) {
                    jSONArray = jSONObject2.getJSONArray("allowList");
                } else if (jSONObject2.has("allowCredentials")) {
                    jSONArray = jSONObject2.getJSONArray("allowCredentials");
                } else {
                    jSONArray = null;
                }
                if (jSONArray != null) {
                    arrayList3 = new ArrayList();
                    for (i = 0; i < jSONArray.length(); i++) {
                        arrayList3.add(be4.b(jSONArray.getJSONObject(i)));
                    }
                    arrayList2 = arrayList3;
                } else {
                    arrayList2 = null;
                }
                if (jSONObject2.has("requestId")) {
                    numValueOf = Integer.valueOf(jSONObject2.getInt("requestId"));
                } else {
                    numValueOf = null;
                }
                if (jSONObject2.has("tokenBinding")) {
                    jSONObject = jSONObject2.getJSONObject("tokenBinding");
                    String string3 = jSONObject.getString("status");
                    if (jSONObject.has("id")) {
                        string = jSONObject.getString("id");
                    } else {
                        string = null;
                    }
                    kr5Var2 = new kr5(string3, string);
                } else {
                    kr5Var2 = null;
                }
                if (jSONObject2.has("userVerification")) {
                    xz5VarA = xz5.a(jSONObject2.getString("userVerification"));
                } else {
                    xz5VarA = null;
                }
                if (jSONObject2.has("authenticationExtensions")) {
                    if (jSONObject2.has("extensions")) {
                        ktVarB = kt.b(jSONObject2.getJSONObject("extensions"));
                    } else {
                        ktVar2 = null;
                    }
                    if (jSONObject2.has("longRequestId")) {
                        lValueOf = Long.valueOf(jSONObject2.getLong("longRequestId"));
                    } else {
                        lValueOf = null;
                    }
                    if (xz5VarA == null) {
                        str4 = null;
                    } else {
                        str4 = xz5VarA.a;
                    }
                    de4 de4Var = new de4(bArrX, d2, string2, arrayList2, numValueOf, kr5Var2, str4, ktVar2, lValueOf, null, null);
                    this.a = de4Var.a;
                    this.b = de4Var.b;
                    this.c = de4Var.c;
                    this.d = de4Var.d;
                    this.e = de4Var.e;
                    this.f = de4Var.f;
                    this.S = de4Var.S;
                    this.T = de4Var.T;
                    this.U = de4Var.U;
                }
                ktVarB = kt.b(jSONObject2.getJSONObject("authenticationExtensions"));
                ktVar2 = ktVarB;
                if (jSONObject2.has("longRequestId")) {
                    lValueOf = Long.valueOf(jSONObject2.getLong("longRequestId"));
                } else {
                    lValueOf = null;
                }
                if (xz5VarA == null) {
                    str4 = null;
                } else {
                    str4 = xz5VarA.a;
                }
                de4 de4Var2 = new de4(bArrX, d2, string2, arrayList2, numValueOf, kr5Var2, str4, ktVar2, lValueOf, null, null);
                this.a = de4Var2.a;
                this.b = de4Var2.b;
                this.c = de4Var2.c;
                this.d = de4Var2.d;
                this.e = de4Var2.e;
                this.f = de4Var2.f;
                this.S = de4Var2.S;
                this.T = de4Var2.T;
                this.U = de4Var2.U;
            }
            dValueOf = Double.valueOf(jSONObject2.getDouble("timeout") / 1000.0d);
            d2 = dValueOf;
            String string4 = jSONObject2.getString("rpId");
            ql3.u(string4);
            if (jSONObject2.has("allowList")) {
                jSONArray = jSONObject2.getJSONArray("allowList");
            } else if (jSONObject2.has("allowCredentials")) {
                jSONArray = jSONObject2.getJSONArray("allowCredentials");
            } else {
                jSONArray = null;
            }
            if (jSONArray != null) {
                arrayList3 = new ArrayList();
                while (i < jSONArray.length()) {
                    arrayList3.add(be4.b(jSONArray.getJSONObject(i)));
                }
                arrayList2 = arrayList3;
            } else {
                arrayList2 = null;
            }
            if (jSONObject2.has("requestId")) {
                numValueOf = Integer.valueOf(jSONObject2.getInt("requestId"));
            } else {
                numValueOf = null;
            }
            if (jSONObject2.has("tokenBinding")) {
                jSONObject = jSONObject2.getJSONObject("tokenBinding");
                String string5 = jSONObject.getString("status");
                if (jSONObject.has("id")) {
                    string = jSONObject.getString("id");
                } else {
                    string = null;
                }
                kr5Var2 = new kr5(string5, string);
            } else {
                kr5Var2 = null;
            }
            if (jSONObject2.has("userVerification")) {
                xz5VarA = xz5.a(jSONObject2.getString("userVerification"));
            } else {
                xz5VarA = null;
            }
            if (jSONObject2.has("authenticationExtensions")) {
                if (jSONObject2.has("extensions")) {
                    ktVarB = kt.b(jSONObject2.getJSONObject("extensions"));
                } else {
                    ktVar2 = null;
                }
                if (jSONObject2.has("longRequestId")) {
                    lValueOf = Long.valueOf(jSONObject2.getLong("longRequestId"));
                } else {
                    lValueOf = null;
                }
                if (xz5VarA == null) {
                    str4 = null;
                } else {
                    str4 = xz5VarA.a;
                }
                de4 de4Var3 = new de4(bArrX, d2, string4, arrayList2, numValueOf, kr5Var2, str4, ktVar2, lValueOf, null, null);
                this.a = de4Var3.a;
                this.b = de4Var3.b;
                this.c = de4Var3.c;
                this.d = de4Var3.d;
                this.e = de4Var3.e;
                this.f = de4Var3.f;
                this.S = de4Var3.S;
                this.T = de4Var3.T;
                this.U = de4Var3.U;
            }
            ktVarB = kt.b(jSONObject2.getJSONObject("authenticationExtensions"));
            ktVar2 = ktVarB;
            if (jSONObject2.has("longRequestId")) {
                lValueOf = Long.valueOf(jSONObject2.getLong("longRequestId"));
            } else {
                lValueOf = null;
            }
            if (xz5VarA == null) {
                str4 = null;
            } else {
                str4 = xz5VarA.a;
            }
            de4 de4Var4 = new de4(bArrX, d2, string4, arrayList2, numValueOf, kr5Var2, str4, ktVar2, lValueOf, null, null);
            this.a = de4Var4.a;
            this.b = de4Var4.b;
            this.c = de4Var4.c;
            this.d = de4Var4.d;
            this.e = de4Var4.e;
            this.f = de4Var4.f;
            this.S = de4Var4.S;
            this.T = de4Var4.T;
            this.U = de4Var4.U;
        } catch (JSONException e2) {
            e = e2;
            gl4.n(e);
            throw null;
        } catch (td6 e3) {
            e = e3;
            gl4.n(e);
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        List list;
        if (!(obj instanceof de4)) {
            return false;
        }
        de4 de4Var = (de4) obj;
        List list2 = de4Var.d;
        return Arrays.equals(this.a, de4Var.a) && jr3.v(this.b, de4Var.b) && jr3.v(this.c, de4Var.c) && (((list = this.d) == null && list2 == null) || (list != null && list2 != null && list.containsAll(list2) && list2.containsAll(list))) && jr3.v(this.e, de4Var.e) && jr3.v(this.f, de4Var.f) && jr3.v(this.S, de4Var.S) && jr3.v(this.T, de4Var.T) && jr3.v(this.U, de4Var.U);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.a)), this.b, this.c, this.d, this.e, this.f, this.S, this.T, this.U});
    }

    public final String toString() {
        String strZ = d93.z(this.a);
        String strValueOf = String.valueOf(this.d);
        String strValueOf2 = String.valueOf(this.f);
        String strValueOf3 = String.valueOf(this.S);
        String strValueOf4 = String.valueOf(this.T);
        StringBuilder sb = new StringBuilder("PublicKeyCredentialRequestOptions{\n challenge=");
        sb.append(strZ);
        sb.append(", \n timeoutSeconds=");
        sb.append(this.b);
        sb.append(", \n rpId='");
        u42.y(sb, this.c, "', \n allowList=", strValueOf, ", \n requestId=");
        sb.append(this.e);
        sb.append(", \n tokenBinding=");
        sb.append(strValueOf2);
        sb.append(", \n userVerification=");
        u42.y(sb, strValueOf3, ", \n authenticationExtensions=", strValueOf4, ", \n longRequestId=");
        sb.append(this.U);
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.R(parcel, 2, this.a, false);
        im3.S(parcel, 3, this.b);
        im3.Y(parcel, 4, this.c, false);
        im3.b0(parcel, 5, this.d, false);
        im3.V(parcel, 6, this.e);
        im3.X(parcel, 7, this.f, i, false);
        xz5 xz5Var = this.S;
        im3.Y(parcel, 8, xz5Var == null ? null : xz5Var.a, false);
        im3.X(parcel, 9, this.T, i, false);
        im3.W(parcel, 10, this.U);
        im3.X(parcel, 12, this.V, i, false);
        im3.e0(iD0, parcel);
    }
}
