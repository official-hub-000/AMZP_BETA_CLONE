package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.media.ImageReader;
import android.os.Build;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;
import com.aurea.editor.R;
import com.google.android.gms.tasks.Tasks;
import com.google.ar.core.ImageMetadata;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.Closeable;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class sx5 {
    public static int m = 0;
    public static int n = -1;
    public static final hu5 r;
    public static final hu5 s;
    public static final wh0 a = new wh0();
    public static final dy0 b = new dy0(new jy0(13), false, -478510208);
    public static final dy0 c = new dy0(new iy0(14), false, 141396584);
    public static final dy0 d = new dy0(new iy0(15), false, -376872779);
    public static final dy0 e = new dy0(new iy0(16), false, 1765446260);
    public static final dy0 f = new dy0(new iy0(17), false, -1599920000);
    public static final dy0 g = new dy0(new uy0(26), false, 1109444498);
    public static final dy0 h = new dy0(new zy0(4), false, 500632158);
    public static final int[] i = new int[0];
    public static final long[] j = new long[0];
    public static final Object[] k = new Object[0];
    public static final float[] l = new float[16];
    public static final uy3 o = new uy3(20);
    public static final s84 p = new s84();
    public static final long[] q = new long[0];

    static {
        byte b2 = 0;
        r = new hu5(19, b2);
        s = new hu5(20, b2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A(ji1 ji1Var) {
        if (((lj3) ji1Var).a.Z) {
            rb.P(ji1Var, 1).k1();
        }
    }

    public static final boolean B(l82 l82Var) {
        sy2 sy2Var;
        vp3 vp3Var;
        sy2 sy2Var2;
        vp3 vp3Var2 = l82Var.T;
        return (vp3Var2 == null || (sy2Var = vp3Var2.a0) == null || !sy2Var.J() || (vp3Var = l82Var.T) == null || (sy2Var2 = vp3Var.a0) == null || !sy2Var2.I()) ? false : true;
    }

    public static boolean C(int i2, Object obj) {
        int arity;
        if (obj instanceof bd2) {
            if (obj instanceof pd2) {
                arity = ((pd2) obj).getArity();
            } else if (obj instanceof pc2) {
                arity = 0;
            } else if (obj instanceof rc2) {
                arity = 1;
            } else if (obj instanceof fd2) {
                arity = 2;
            } else if (obj instanceof gd2) {
                arity = 3;
            } else if (obj instanceof hd2) {
                arity = 4;
            } else if (obj instanceof id2) {
                arity = 5;
            } else if (obj instanceof jd2) {
                arity = 6;
            } else if (obj instanceof kd2) {
                arity = 7;
            } else if (obj instanceof ld2) {
                arity = 8;
            } else if (obj instanceof md2) {
                arity = 9;
            } else if (obj instanceof qc2) {
                arity = 10;
            } else if (obj instanceof sc2) {
                arity = 11;
            } else if (obj instanceof uc2) {
                arity = 13;
            } else if (obj instanceof vc2) {
                arity = 14;
            } else if (obj instanceof wc2) {
                arity = 15;
            } else if (obj instanceof xc2) {
                arity = 16;
            } else if (obj instanceof yc2) {
                arity = 17;
            } else if (obj instanceof zc2) {
                arity = 18;
            } else if (obj instanceof ad2) {
                arity = 19;
            } else if (obj instanceof cd2) {
                arity = 20;
            } else {
                arity = obj instanceof dd2 ? 21 : -1;
            }
            if (arity == i2) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x017c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0195  */
    /* JADX WARN: Code duplicated, block: B:110:0x019e  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:121:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x0171 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0088 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x0155 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x01aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x018b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db A[PHI: r6
      0x00db: PHI (r6v22 java.lang.String) = (r6v21 java.lang.String), (r6v34 java.lang.String) binds: [B:46:0x00c3, B:50:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:65:0x0101  */
    /* JADX WARN: Code duplicated, block: B:68:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x010d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0121  */
    /* JADX WARN: Code duplicated, block: B:77:0x0124  */
    /* JADX WARN: Code duplicated, block: B:80:0x012e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0130  */
    /* JADX WARN: Code duplicated, block: B:84:0x0139  */
    /* JADX WARN: Code duplicated, block: B:85:0x013c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0146  */
    /* JADX WARN: Code duplicated, block: B:89:0x0149  */
    /* JADX WARN: Code duplicated, block: B:96:0x0164  */
    /* JADX WARN: Multi-variable type inference failed */
    public static void D(Intent intent) {
        int iIntValue;
        int i2;
        String string;
        nf3 nf3Var;
        String string2;
        Object[] objArr;
        String string3;
        String str;
        String string4;
        String str2;
        String string5;
        String str3;
        String string6;
        String str4;
        String string7;
        String str5;
        long j2;
        long j3;
        s52 s52VarE;
        l62 l62Var;
        String str6;
        String str7;
        String[] strArrSplit;
        String str8;
        if (M(intent)) {
            E(intent.getExtras(), "_nr");
        }
        int i3 = 0;
        if ((intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction())) ? false : p()) {
            qw5 qw5Var = (qw5) FirebaseMessaging.k.get();
            if (qw5Var == null) {
                Log.e("FirebaseMessaging", "TransportFactory is null. Skip exporting message delivery metrics to Big Query");
                return;
            }
            pf3 pf3Var = null;
            str = null;
            String str9 = null;
            if (intent != null) {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    extras = Bundle.EMPTY;
                }
                Object obj = extras.get("google.ttl");
                if (obj instanceof Integer) {
                    iIntValue = ((Integer) obj).intValue();
                } else {
                    if (obj instanceof String) {
                        try {
                            iIntValue = Integer.parseInt((String) obj);
                        } catch (NumberFormatException unused) {
                            Log.w("FirebaseMessaging", "Invalid TTL: " + obj);
                            i2 = 0;
                        }
                    }
                    i2 = 0;
                    string = extras.getString("google.to");
                    if (TextUtils.isEmpty(string)) {
                        try {
                            s52 s52VarE2 = s52.e();
                            try {
                                Object obj2 = d62.m;
                                string = (String) Tasks.await(((d62) s52VarE2.b(e62.class)).c());
                            } catch (InterruptedException e2) {
                                e = e2;
                                z52.l(e);
                                return;
                            }
                        } catch (InterruptedException | ExecutionException e3) {
                            e = e3;
                        }
                    }
                    String str10 = string;
                    s52 s52VarE3 = s52.e();
                    s52VarE3.a();
                    String packageName = s52VarE3.a.getPackageName();
                    if (o83.D(extras)) {
                        nf3Var = nf3.DISPLAY_NOTIFICATION;
                    } else {
                        nf3Var = nf3.DATA_MESSAGE;
                    }
                    nf3 nf3Var2 = nf3Var;
                    string2 = extras.getString("google.delivered_priority");
                    if (string2 != null) {
                        if ("high".equals(string2)) {
                            objArr = 1;
                        } else if ("normal".equals(string2)) {
                            objArr = 2;
                        } else {
                            objArr = 0;
                        }
                    } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                        objArr = 2;
                    } else {
                        string2 = extras.getString("google.priority");
                        if ("high".equals(string2)) {
                            objArr = 1;
                        } else if ("normal".equals(string2)) {
                            objArr = 2;
                        } else {
                            objArr = 0;
                        }
                    }
                    if (objArr == 2) {
                        i3 = 5;
                    } else if (objArr == 1) {
                        i3 = 10;
                    }
                    int i4 = i3;
                    string3 = extras.getString("google.message_id");
                    if (string3 == null) {
                        string3 = extras.getString("message_id");
                    }
                    if (string3 != null) {
                        str = string3;
                    } else {
                        str = "";
                    }
                    string4 = extras.getString("from");
                    if (string4 != null && string4.startsWith("/topics/")) {
                        str9 = string4;
                    }
                    if (str9 != null) {
                        str2 = str9;
                    } else {
                        str2 = "";
                    }
                    string5 = extras.getString("collapse_key");
                    if (string5 != null) {
                        str3 = string5;
                    } else {
                        str3 = "";
                    }
                    string6 = extras.getString("google.c.a.m_l");
                    if (string6 != null) {
                        str4 = string6;
                    } else {
                        str4 = "";
                    }
                    string7 = extras.getString("google.c.a.c_l");
                    if (string7 != null) {
                        str5 = string7;
                    } else {
                        str5 = "";
                    }
                    if (extras.containsKey("google.c.sender.id")) {
                        try {
                            j2 = Long.parseLong(extras.getString("google.c.sender.id"));
                        } catch (NumberFormatException e4) {
                            Log.w("FirebaseMessaging", "error parsing project number", e4);
                            s52VarE = s52.e();
                            l62Var = s52VarE.c;
                            s52VarE.a();
                            str6 = l62Var.e;
                            if (str6 != null) {
                                try {
                                    j2 = Long.parseLong(str6);
                                } catch (NumberFormatException e5) {
                                    Log.w("FirebaseMessaging", "error parsing sender ID", e5);
                                    s52VarE.a();
                                    str7 = l62Var.b;
                                    if (str7.startsWith("1:")) {
                                        strArrSplit = str7.split(":");
                                        if (strArrSplit.length < 2) {
                                            j2 = 0;
                                        } else {
                                            str8 = strArrSplit[1];
                                            if (str8.isEmpty()) {
                                                j2 = 0;
                                            } else {
                                                try {
                                                    j2 = Long.parseLong(str8);
                                                } catch (NumberFormatException e6) {
                                                    Log.w("FirebaseMessaging", "error parsing app ID", e6);
                                                    j2 = 0;
                                                }
                                            }
                                        }
                                    } else {
                                        try {
                                            j2 = Long.parseLong(str7);
                                        } catch (NumberFormatException e7) {
                                            Log.w("FirebaseMessaging", "error parsing app ID", e7);
                                            j2 = 0;
                                        }
                                    }
                                }
                            } else {
                                s52VarE.a();
                                str7 = l62Var.b;
                                if (str7.startsWith("1:")) {
                                    j2 = Long.parseLong(str7);
                                } else {
                                    strArrSplit = str7.split(":");
                                    if (strArrSplit.length < 2) {
                                        j2 = 0;
                                    } else {
                                        str8 = strArrSplit[1];
                                        if (str8.isEmpty()) {
                                            j2 = 0;
                                        } else {
                                            j2 = Long.parseLong(str8);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        s52VarE = s52.e();
                        l62Var = s52VarE.c;
                        s52VarE.a();
                        str6 = l62Var.e;
                        if (str6 != null) {
                            j2 = Long.parseLong(str6);
                        } else {
                            s52VarE.a();
                            str7 = l62Var.b;
                            if (str7.startsWith("1:")) {
                                j2 = Long.parseLong(str7);
                            } else {
                                strArrSplit = str7.split(":");
                                if (strArrSplit.length < 2) {
                                    j2 = 0;
                                } else {
                                    str8 = strArrSplit[1];
                                    if (str8.isEmpty()) {
                                        j2 = 0;
                                    } else {
                                        j2 = Long.parseLong(str8);
                                    }
                                }
                            }
                        }
                    }
                    if (j2 > 0) {
                        j3 = j2;
                    } else {
                        j3 = 0;
                    }
                    pf3Var = new pf3(j3, str, str10, nf3Var2, packageName, str3, i4, i2, str2, str4, str5);
                }
                i2 = iIntValue;
                string = extras.getString("google.to");
                if (TextUtils.isEmpty(string)) {
                    s52 s52VarE4 = s52.e();
                    Object obj3 = d62.m;
                    string = (String) Tasks.await(((d62) s52VarE4.b(e62.class)).c());
                }
                String str11 = string;
                s52 s52VarE5 = s52.e();
                s52VarE5.a();
                String packageName2 = s52VarE5.a.getPackageName();
                if (o83.D(extras)) {
                    nf3Var = nf3.DISPLAY_NOTIFICATION;
                } else {
                    nf3Var = nf3.DATA_MESSAGE;
                }
                nf3 nf3Var3 = nf3Var;
                string2 = extras.getString("google.delivered_priority");
                if (string2 != null) {
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                    objArr = 2;
                } else {
                    string2 = extras.getString("google.priority");
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                }
                if (objArr == 2) {
                    i3 = 5;
                } else if (objArr == 1) {
                    i3 = 10;
                }
                int i5 = i3;
                string3 = extras.getString("google.message_id");
                if (string3 == null) {
                    string3 = extras.getString("message_id");
                }
                if (string3 != null) {
                    str = string3;
                } else {
                    str = "";
                }
                string4 = extras.getString("from");
                if (string4 != null) {
                    str9 = string4;
                }
                if (str9 != null) {
                    str2 = str9;
                } else {
                    str2 = "";
                }
                string5 = extras.getString("collapse_key");
                if (string5 != null) {
                    str3 = string5;
                } else {
                    str3 = "";
                }
                string6 = extras.getString("google.c.a.m_l");
                if (string6 != null) {
                    str4 = string6;
                } else {
                    str4 = "";
                }
                string7 = extras.getString("google.c.a.c_l");
                if (string7 != null) {
                    str5 = string7;
                } else {
                    str5 = "";
                }
                if (extras.containsKey("google.c.sender.id")) {
                    j2 = Long.parseLong(extras.getString("google.c.sender.id"));
                } else {
                    s52VarE = s52.e();
                    l62Var = s52VarE.c;
                    s52VarE.a();
                    str6 = l62Var.e;
                    if (str6 != null) {
                        j2 = Long.parseLong(str6);
                    } else {
                        s52VarE.a();
                        str7 = l62Var.b;
                        if (str7.startsWith("1:")) {
                            j2 = Long.parseLong(str7);
                        } else {
                            strArrSplit = str7.split(":");
                            if (strArrSplit.length < 2) {
                                j2 = 0;
                            } else {
                                str8 = strArrSplit[1];
                                if (str8.isEmpty()) {
                                    j2 = 0;
                                } else {
                                    j2 = Long.parseLong(str8);
                                }
                            }
                        }
                    }
                }
                if (j2 > 0) {
                    j3 = j2;
                } else {
                    j3 = 0;
                }
                pf3Var = new pf3(j3, str, str11, nf3Var3, packageName2, str3, i5, i2, str2, str4, str5);
            }
            if (pf3Var == null) {
                return;
            }
            try {
                ((rw5) qw5Var).a("FCM_CLIENT_EVENT_LOGGING", new vy1("proto"), new z52(20)).a(new uv(new qf3(pf3Var), l84.a, new rw(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
            } catch (RuntimeException e8) {
                Log.w("FirebaseMessaging", "Failed to send big query analytics payload.", e8);
            }
        }
    }

    public static void E(Bundle bundle, String str) {
        try {
            s52.e();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String string5 = bundle.getString("from");
            if (string5 == null || !string5.startsWith("/topics/")) {
                string5 = null;
            }
            if (string5 != null) {
                bundle2.putString("_nt", string5);
            }
            String string6 = bundle.getString("google.c.a.ts");
            if (string6 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string6));
                } catch (NumberFormatException e2) {
                    Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e2);
                }
            }
            String string7 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string7 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string7));
                } catch (NumberFormatException e3) {
                    Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e3);
                }
            }
            String str2 = o83.D(bundle) ? "display" : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Logging to scion event=" + str + " scionPayload=" + bundle2);
            }
            if (s52.e().b(q8.class) == null) {
                Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
            } else {
                xf6.a();
            }
        } catch (IllegalStateException unused) {
            Log.e("FirebaseMessaging", "Default FirebaseApp has not been initialized. Skip logging event to GA.");
        }
    }

    public static l41 F(j41 j41Var, k41 k41Var) {
        k41Var.getClass();
        return rs2.G(j41Var.getKey(), k41Var) ? iy1.a : j41Var;
    }

    public static hf0 G(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        int iOptInt = jSONObject.optInt("weight", 700);
        boolean zOptBoolean = jSONObject.optBoolean("italic");
        float[] fArrH = H("fill", jSONObject);
        float[] fArrH2 = H("stroke", jSONObject);
        float fOptDouble = (float) jSONObject.optDouble("strokeFrac");
        boolean zOptBoolean2 = jSONObject.optBoolean("box");
        float[] fArrH3 = H("boxColor", jSONObject);
        boolean zOptBoolean3 = jSONObject.optBoolean("shadow");
        float[] fArrH4 = H("shadowColor", jSONObject);
        boolean zOptBoolean4 = jSONObject.optBoolean("glow");
        boolean zOptBoolean5 = jSONObject.optBoolean("highlight");
        float[] fArrH5 = H("highlightColor", jSONObject);
        boolean zOptBoolean6 = jSONObject.optBoolean("uppercase");
        String strOptString = jSONObject.optString("fontFamily");
        strOptString.getClass();
        return new hf0(iOptInt, zOptBoolean, fArrH, fArrH2, fOptDouble, zOptBoolean2, fArrH3, zOptBoolean3, fArrH4, zOptBoolean4, zOptBoolean5, fArrH5, zOptBoolean6, strOptString);
    }

    public static final float[] H(String str, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return new float[]{1.0f, 1.0f, 1.0f, 1.0f};
        }
        float[] fArr = new float[4];
        for (int i2 = 0; i2 < 4; i2++) {
            fArr[i2] = (float) jSONArrayOptJSONArray.optDouble(i2, 1.0d);
        }
        return fArr;
    }

    public static l41 I(j41 j41Var, l41 l41Var) {
        l41Var.getClass();
        return l41Var == iy1.a ? j41Var : (l41) l41Var.fold(j41Var, new cz0(6));
    }

    public static final d01 J(f01 f01Var) {
        f01 f01Var2;
        f01Var.e0(206, g01.e);
        if (f01Var.S) {
            g25.y(f01Var.I);
        }
        Object objL = f01Var.L();
        c01 c01Var = objL instanceof c01 ? (c01) objL : null;
        if (c01Var == null) {
            f01Var2 = f01Var;
            c01Var = new c01(new d01(f01Var2, f01Var.T, f01Var.q, f01Var.C, f01Var.h.f0));
            f01Var2.r0(c01Var);
        } else {
            f01Var2 = f01Var;
        }
        d01 d01Var = c01Var.a;
        d01Var.f.setValue(f01Var2.n());
        f01Var2.s(false);
        return d01Var;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x009d  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab A[PHI: r0
      0x00ab: PHI (r0v12 int) = (r0v6 int), (r0v7 int), (r0v8 int), (r0v9 int) binds: [B:54:0x00a9, B:57:0x00ae, B:60:0x00b2, B:63:0x00b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x017e  */
    public static final Object K(l82 l82Var, int i2, rc2 rc2Var) {
        int i3;
        int i4;
        Object objInvoke;
        lj3 lj3VarQ;
        x03 x03Var;
        int i5;
        qp3 qp3Var;
        if (!l82Var.a.Z) {
            kq2.b("visitAncestors called on an unattached node");
        }
        lj3 lj3Var = l82Var.a.e;
        sy2 sy2VarR = rb.R(l82Var);
        loop0: while (true) {
            i3 = 0;
            i4 = 1;
            objInvoke = null;
            if (sy2VarR == null) {
                lj3VarQ = null;
                break;
            }
            if ((sy2VarR.q0.f.d & 1024) != 0) {
                while (lj3Var != null) {
                    if ((lj3Var.c & 1024) != 0) {
                        lj3VarQ = lj3Var;
                        rn3 rn3Var = null;
                        while (lj3VarQ != null) {
                            if (lj3VarQ instanceof l82) {
                                break loop0;
                            }
                            if ((lj3VarQ.c & 1024) != 0 && (lj3VarQ instanceof xc1)) {
                                int i6 = 0;
                                for (lj3 lj3Var2 = ((xc1) lj3VarQ).b0; lj3Var2 != null; lj3Var2 = lj3Var2.f) {
                                    if ((lj3Var2.c & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            lj3VarQ = lj3Var2;
                                        } else {
                                            if (rn3Var == null) {
                                                rn3Var = new rn3(new lj3[16]);
                                            }
                                            if (lj3VarQ != null) {
                                                rn3Var.b(lj3VarQ);
                                                lj3VarQ = null;
                                            }
                                            rn3Var.b(lj3Var2);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            lj3VarQ = rb.q(rn3Var);
                        }
                    }
                    lj3Var = lj3Var.e;
                }
            }
            sy2VarR = sy2VarR.u();
            lj3Var = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
        }
        l82 l82Var2 = (l82) lj3VarQ;
        if (l82Var2 != null) {
            ld4 ld4Var = g00.a;
            if (!rs2.G((x03) l82Var2.d(ld4Var), (x03) l82Var.d(ld4Var))) {
                x03Var = (x03) l82Var.d(g00.a);
                if (x03Var != null) {
                    i5 = 5;
                    if (i2 == 5) {
                        i4 = i5;
                    } else {
                        i5 = 6;
                        if (i2 == 6) {
                            i4 = i5;
                        } else {
                            i5 = 3;
                            if (i2 == 3) {
                                i4 = i5;
                            } else {
                                i5 = 4;
                                if (i2 == 4) {
                                    i4 = i5;
                                } else if (i2 == 1) {
                                    i4 = 2;
                                } else if (i2 != 2) {
                                    mm.i("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                    if (x03Var.a0.a() > 0 || !x03Var.a0.c() || !x03Var.Z) {
                        return rc2Var.invoke(x03.d0);
                    }
                    boolean zV0 = x03Var.V0(i4);
                    y03 y03Var = x03Var.a0;
                    int iB = zV0 ? y03Var.b() : y03Var.e();
                    ii4 ii4Var = new ii4();
                    ub6 ub6Var = x03Var.b0;
                    ub6Var.getClass();
                    u03 u03Var = new u03(iB, iB);
                    ((rn3) ub6Var.b).b(u03Var);
                    ii4Var.a = u03Var;
                    int iD = x03Var.a0.d() * 2;
                    int iA = x03Var.a0.a();
                    if (iD > iA) {
                        iD = iA;
                    }
                    while (objInvoke == null && x03Var.U0((u03) ii4Var.a, i4) && i3 < iD) {
                        u03 u03Var2 = (u03) ii4Var.a;
                        int i7 = u03Var2.a;
                        int i8 = u03Var2.b;
                        if (x03Var.V0(i4)) {
                            i8++;
                        } else {
                            i7--;
                        }
                        ub6 ub6Var2 = x03Var.b0;
                        ub6Var2.getClass();
                        u03 u03Var3 = new u03(i7, i8);
                        ((rn3) ub6Var2.b).b(u03Var3);
                        ((rn3) x03Var.b0.b).j((u03) ii4Var.a);
                        ii4Var.a = u03Var3;
                        i3++;
                        rb.R(x03Var).k();
                        objInvoke = rc2Var.invoke(new w03(x03Var, ii4Var, i4));
                    }
                    ((rn3) x03Var.b0.b).j((u03) ii4Var.a);
                    rb.R(x03Var).k();
                    return objInvoke;
                }
            }
        } else {
            x03Var = (x03) l82Var.d(g00.a);
            if (x03Var != null) {
                i5 = 5;
                if (i2 == 5) {
                    i4 = i5;
                } else {
                    i5 = 6;
                    if (i2 == 6) {
                        i4 = i5;
                    } else {
                        i5 = 3;
                        if (i2 == 3) {
                            i4 = i5;
                        } else {
                            i5 = 4;
                            if (i2 == 4) {
                                i4 = i5;
                            } else if (i2 == 1) {
                                i4 = 2;
                            } else if (i2 != 2) {
                                mm.i("Unsupported direction for beyond bounds layout");
                            }
                        }
                    }
                }
                if (x03Var.a0.a() > 0) {
                }
                return rc2Var.invoke(x03.d0);
            }
        }
        return null;
    }

    public static final void L(TextPaint textPaint, float f2) {
        if (Float.isNaN(f2)) {
            return;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f2 * 255.0f));
    }

    public static boolean M(Intent intent) {
        Bundle extras;
        if (intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction()) || (extras = intent.getExtras()) == null) {
            return false;
        }
        return "1".equals(extras.getString("google.c.a.e"));
    }

    public static void N(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(u80.s(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        rs2.k0(classCastException, sx5.class.getName());
        throw classCastException;
    }

    public static byte[] O(y60 y60Var) throws IOException {
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int iMin = Math.min(8192, Math.max(128, Integer.highestOneBit(0) * 2));
        int i2 = 0;
        while (i2 < 2147483639) {
            int iMin2 = Math.min(iMin, 2147483639 - i2);
            byte[] bArr = new byte[iMin2];
            arrayDeque.add(bArr);
            int i3 = 0;
            while (i3 < iMin2) {
                int i4 = y60Var.read(bArr, i3, iMin2 - i3);
                if (i4 == -1) {
                    return l(arrayDeque, i2);
                }
                i3 += i4;
                i2 += i4;
            }
            long j2 = ((long) iMin) * ((long) (iMin < 4096 ? 4 : 2));
            if (j2 > 2147483647L) {
                iMin = ej.API_PRIORITY_OTHER;
            } else {
                iMin = j2 < -2147483648L ? Integer.MIN_VALUE : (int) j2;
            }
        }
        if (y60Var.read() == -1) {
            return l(arrayDeque, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    public static final void a(int i2, f01 f01Var, mq1 mq1Var) {
        n7 n7Var;
        ph4 ph4VarX;
        int i3;
        int i4;
        Object next;
        String str;
        String str2;
        me3 me3Var;
        mq1 mq1Var2;
        Object nl0Var;
        f01 f01Var2 = f01Var;
        mq1 mq1Var3 = mq1Var;
        mq1Var3.getClass();
        f01Var2.i0(620500567);
        int i5 = i2 | (f01Var.j(mq1Var) ? 4 : 2);
        if (f01Var2.Y(i5 & 1, (i5 & 3) != 2)) {
            Long lH3 = mq1Var3.H3();
            if (lH3 != null) {
                long jLongValue = lH3.longValue();
                List listC2 = mq1Var3.C2();
                boolean zH = f01Var2.h(listC2) | f01Var2.g(jLongValue);
                Object objT = f01Var2.T();
                wj0 wj0Var = zz0.a;
                if (zH || objT == wj0Var) {
                    List<xx2> list = listC2;
                    ArrayList arrayList = new ArrayList(ik0.U(list, 10));
                    for (xx2 xx2Var : list) {
                        arrayList.add(new gi2(xx2Var.b, xx2Var.l, xx2Var.a, xx2Var.j()));
                    }
                    int size = arrayList.size();
                    int i6 = 0;
                    int i7 = 0;
                    while (true) {
                        if (i7 >= size) {
                            i6 = -1;
                            break;
                        }
                        Object obj = arrayList.get(i7);
                        i7++;
                        if (((gi2) obj).a == jLongValue) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                    gi2 gi2Var = (gi2) hk0.j0(i6, arrayList);
                    gi2 gi2Var2 = gi2Var != null ? (gi2) hk0.j0(gi2Var.d, arrayList) : null;
                    long j2 = gi2Var2 != null ? gi2Var2.a : 0L;
                    String str3 = gi2Var2 != null ? gi2Var2.c : null;
                    ArrayList arrayList2 = new ArrayList();
                    int size2 = arrayList.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj2 = arrayList.get(i8);
                        int i9 = i8 + 1;
                        gi2 gi2Var3 = (gi2) obj2;
                        int i10 = i5;
                        ArrayList arrayList3 = arrayList;
                        if (gi2Var3.b == 6) {
                            i4 = i9;
                            if (gi2Var3.a != jLongValue) {
                                arrayList2.add(obj2);
                            }
                        } else {
                            i4 = i9;
                        }
                        i8 = i4;
                        i5 = i10;
                        arrayList = arrayList3;
                    }
                    i3 = i5;
                    di2 di2Var = new di2(j2, str3, arrayList2);
                    f01Var2.q0(di2Var);
                    objT = di2Var;
                } else {
                    i3 = i5;
                }
                di2 di2Var2 = (di2) objT;
                Iterator it = mq1Var3.C2().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((xx2) next).a != jLongValue);
                xx2 xx2Var2 = (xx2) next;
                boolean z = xx2Var2 != null && xx2Var2.i();
                String strB0 = cj3.b0(R.string.om_grid_controlled_by, f01Var2);
                String strB1 = cj3.b0(R.string.om_grid_controlled_none, f01Var2);
                String strB2 = cj3.b0(R.string.om_grid_nulls_header, f01Var2);
                String strB3 = cj3.b0(R.string.om_grid_create_control_null, f01Var2);
                f01Var2.h0(-699388550);
                l53 l53VarP = ue6.p();
                long j3 = di2Var2.a;
                ArrayList arrayList4 = di2Var2.c;
                boolean z2 = j3 == 0;
                int i11 = i3 & 14;
                boolean zJ = f01Var2.j(di2Var2) | (i11 == 4 || f01Var.j(mq1Var)) | f01Var2.g(jLongValue);
                Object objT2 = f01Var2.T();
                if (zJ || objT2 == wj0Var) {
                    objT2 = new k71(di2Var2, mq1Var3, jLongValue);
                    f01Var2.q0(objT2);
                }
                l53VarP.add(new pe3(strB1, null, null, null, z2, false, null, false, "grid.control.none", (pc2) objT2, 4062));
                boolean zIsEmpty = arrayList4.isEmpty();
                me3 me3Var2 = me3.a;
                if (zIsEmpty) {
                    str = strB2;
                    str2 = strB3;
                    me3Var = me3Var2;
                    mq1Var2 = mq1Var3;
                    f01Var2.h0(-1395613269);
                    f01Var2.s(false);
                } else {
                    f01Var2.h0(-1396040914);
                    l53VarP.add(me3Var2);
                    l53VarP.add(new ne3(strB2, null));
                    int size3 = arrayList4.size();
                    int i12 = 0;
                    while (i12 < size3) {
                        Object obj3 = arrayList4.get(i12);
                        int i13 = i12 + 1;
                        int i14 = size3;
                        gi2 gi2Var4 = (gi2) obj3;
                        me3 me3Var3 = me3Var2;
                        String str4 = gi2Var4.c;
                        String str5 = z85.h0(str4) ? strB2 : str4;
                        String str6 = strB2;
                        String str7 = strB3;
                        long j4 = gi2Var4.a;
                        ArrayList arrayList5 = arrayList4;
                        boolean z3 = j4 == di2Var2.a;
                        String strK = u42.k(j4, "grid.control.null.");
                        boolean zJ2 = f01Var2.j(gi2Var4) | f01Var2.j(di2Var2) | (i11 == 4 || f01Var.j(mq1Var)) | f01Var2.g(jLongValue);
                        Object objT3 = f01Var2.T();
                        if (zJ2 || objT3 == wj0Var) {
                            nl0Var = new nl0(gi2Var4, di2Var2, mq1Var3, jLongValue);
                            f01Var2.q0(nl0Var);
                        } else {
                            nl0Var = objT3;
                        }
                        l53VarP.add(new pe3(str5, (char) 63455, null, null, z3, false, null, false, strK, (pc2) nl0Var, 4060));
                        mq1Var3 = mq1Var3;
                        me3Var2 = me3Var3;
                        size3 = i14;
                        strB2 = str6;
                        strB3 = str7;
                        arrayList4 = arrayList5;
                        i12 = i13;
                    }
                    str = strB2;
                    str2 = strB3;
                    me3Var = me3Var2;
                    mq1Var2 = mq1Var3;
                    f01Var2.s(false);
                }
                l53VarP.add(me3Var);
                boolean zG = (i11 == 4 || f01Var.j(mq1Var)) | f01Var2.g(jLongValue);
                Object objT4 = f01Var2.T();
                if (zG || objT4 == wj0Var) {
                    objT4 = new sb0(2, jLongValue, mq1Var2);
                    f01Var2.q0(objT4);
                }
                l53VarP.add(new pe3(str2, (char) 62601, null, null, false, false, null, false, "grid.control.create", (pc2) objT4, 4092));
                l53 l53VarJ = ue6.j(l53VarP);
                f01Var2.s(false);
                jj3 jj3Var = jj3.a;
                mj3 mj3VarO = a.o(d.f(jj3Var, 1.0f), 2.0f, 2.0f);
                qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
                int iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN = f01Var2.n();
                mj3 mj3VarF = ue6.F(f01Var2, mj3VarO);
                wz0.o.getClass();
                r01 r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar = vz0.f;
                h66.e0(f01Var2, pgVar, qq0VarA);
                pg pgVar2 = vz0.e;
                h66.e0(f01Var2, pgVar2, t04VarN);
                pg pgVar3 = vz0.g;
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
                }
                pg pgVar4 = vz0.d;
                h66.e0(f01Var2, pgVar4, mj3VarF);
                mj3 mj3VarJ = d.j(d.f(jj3Var, 1.0f), 48.0f, 0.0f, 2);
                yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var2, 48);
                int iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN2 = f01Var2.n();
                mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarJ);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar, yn4VarA);
                h66.e0(f01Var2, pgVar2, t04VarN2);
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
                }
                h66.e0(f01Var2, pgVar4, mj3VarF2);
                if (1.0f <= 0.0d) {
                    iq2.a("invalid weight; must be greater than zero");
                }
                mj3 mj3VarR = a.r(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 8.0f, 0.0f, 8.0f, 0.0f, 10);
                et.a.getClass();
                String str8 = str;
                ul5.b(strB0, mj3VarR, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(vp.b, nx4.E(14), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 3120, 55292);
                String str9 = di2Var2.b;
                if (str9 != null) {
                    if (z85.h0(str9)) {
                        str9 = str8;
                    }
                    if (str9 != null) {
                        strB1 = str9;
                    }
                }
                if (1.3f <= 0.0d) {
                    iq2.a("invalid weight; must be greater than zero");
                }
                f01Var2 = f01Var;
                n76.b(strB1, l53VarJ, new LayoutWeightElement(1.3f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.3f, true), null, xs.b, null, false, !z, "grid.control", strB0, f01Var2, 100690944, 96);
                f01Var2.s(true);
                qs2.f(cj3.b0(R.string.om_grid_controlled_hint, f01Var2), null, f01Var2, 0, 2);
                f01Var2.s(true);
                mq1Var3 = mq1Var;
            } else {
                ph4VarX = f01Var2.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    n7Var = new n7(mq1Var, i2, 17);
                }
            }
            ph4VarX.d = n7Var;
        }
        f01Var2.b0();
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            n7Var = new n7(mq1Var3, i2, 18);
            ph4VarX.d = n7Var;
        }
    }

    public static final long b(int i2) {
        long j2 = ((long) i2) << 32;
        int i3 = yu2.q;
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0118  */
    /* JADX WARN: Code duplicated, block: B:102:0x0120  */
    /* JADX WARN: Code duplicated, block: B:103:0x0127  */
    /* JADX WARN: Code duplicated, block: B:106:0x012c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0131  */
    /* JADX WARN: Code duplicated, block: B:109:0x0134  */
    /* JADX WARN: Code duplicated, block: B:110:0x0137  */
    /* JADX WARN: Code duplicated, block: B:113:0x0146  */
    /* JADX WARN: Code duplicated, block: B:115:0x014a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0157  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00be  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00da  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:98:0x0114  */
    public static final void c(mj3 mj3Var, s23 s23Var, wv3 wv3Var, jm jmVar, h8 h8Var, q62 q62Var, boolean z, xc xcVar, rc2 rc2Var, f01 f01Var, int i2, int i3) {
        int i4;
        s23 s23VarA;
        wv3 wv3Var2;
        int i5;
        jm jmVar2;
        int i6;
        h8 h8Var2;
        int i7;
        int i8;
        boolean z2;
        int i9;
        boolean z3;
        xc xcVar2;
        s23 s23Var2;
        wv3 wv3Var3;
        jm jmVar3;
        h8 h8Var3;
        boolean z4;
        q62 q62Var2;
        ph4 ph4VarX;
        wv3 wv3Var4;
        jm jmVar4;
        h8 h8Var4;
        ta1 ta1VarA;
        boolean zH;
        Object objT;
        int i10;
        q62 q62Var3;
        jm jmVar5;
        xc xcVarA;
        wv3 wv3Var5;
        int i11;
        f01Var.i0(53695811);
        if ((i2 & 6) == 0) {
            i4 = (f01Var.h(mj3Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            if ((i3 & 2) == 0) {
                s23VarA = s23Var;
                int i12 = f01Var.h(s23VarA) ? 32 : 16;
                i4 |= i12;
            } else {
                s23VarA = s23Var;
            }
            i4 |= i12;
        } else {
            s23VarA = s23Var;
        }
        int i13 = i3 & 4;
        if (i13 == 0) {
            if ((i2 & 384) == 0) {
                wv3Var2 = wv3Var;
                i4 |= f01Var.h(wv3Var2) ? 256 : 128;
            }
            i5 = i4 | 3072;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    jmVar2 = jmVar;
                    int i14 = f01Var.h(jmVar2) ? 16384 : 8192;
                    i5 |= i14;
                } else {
                    jmVar2 = jmVar;
                }
                i5 |= i14;
            } else {
                jmVar2 = jmVar;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i2) == 0) {
                    h8Var2 = h8Var;
                    if (f01Var.h(h8Var2)) {
                        i7 = 131072;
                    } else {
                        i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i5 |= i7;
                }
                if ((1572864 & i2) == 0) {
                    i5 |= ImageMetadata.LENS_APERTURE;
                }
                i8 = i3 & 128;
                if (i8 != 0) {
                    if ((12582912 & i2) == 0) {
                        z2 = z;
                        if (f01Var.i(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i5 |= i9;
                    }
                    if ((100663296 & i2) == 0) {
                        i5 |= 33554432;
                    }
                    if ((805306368 & i2) != 0) {
                        if (f01Var.j(rc2Var)) {
                            i11 = 536870912;
                        } else {
                            i11 = 268435456;
                        }
                        i5 |= i11;
                    }
                    if ((306783379 & i5) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (f01Var.Y(i5 & 1, z3)) {
                        f01Var.d0();
                        if ((i2 & 1) != 0 || f01Var.E()) {
                            if ((i3 & 2) != 0) {
                                s23VarA = t23.a(f01Var);
                                i5 &= -113;
                            }
                            if (i13 != 0) {
                                wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                wv3Var4 = wv3Var2;
                            }
                            if ((i3 & 16) != 0) {
                                jmVar4 = cv2.c;
                                i5 &= -57345;
                            } else {
                                jmVar4 = jmVar2;
                            }
                            if (i6 != 0) {
                                h8Var4 = jj2.Z;
                            } else {
                                h8Var4 = h8Var2;
                            }
                            ta1VarA = g55.a(f01Var);
                            zH = f01Var.h(ta1VarA);
                            objT = f01Var.T();
                            if (zH || objT == zz0.a) {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            }
                            fb1 fb1Var = (fb1) objT;
                            if (i8 != 0) {
                                z2 = true;
                            }
                            i10 = i5 & (-238551041);
                            q62Var3 = fb1Var;
                            jmVar5 = jmVar4;
                            xcVarA = mv3.a(f01Var);
                            wv3Var5 = wv3Var4;
                        } else {
                            f01Var.b0();
                            if ((i3 & 2) != 0) {
                                i5 &= -113;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                            }
                            wv3Var5 = wv3Var2;
                            jmVar5 = jmVar2;
                            h8Var4 = h8Var2;
                            xcVarA = xcVar;
                            i10 = i5 & (-238551041);
                            q62Var3 = q62Var;
                        }
                        boolean z5 = z2;
                        f01Var.t();
                        s23 s23Var3 = s23VarA;
                        q62 q62Var4 = q62Var3;
                        dl3.A(mj3Var, s23Var3, wv3Var5, true, q62Var4, z5, xcVarA, h8Var4, jmVar5, null, null, rc2Var, f01Var, (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016) | ((i10 << 12) & 1879048192), ((i10 >> 12) & 14) | ((i10 >> 18) & 7168), 6400);
                        xc xcVar3 = xcVarA;
                        q62Var2 = q62Var4;
                        jmVar3 = jmVar5;
                        xcVar2 = xcVar3;
                        h8 h8Var5 = h8Var4;
                        z4 = z5;
                        h8Var3 = h8Var5;
                        wv3Var3 = wv3Var5;
                        s23Var2 = s23Var3;
                    } else {
                        f01Var.b0();
                        xcVar2 = xcVar;
                        s23Var2 = s23VarA;
                        wv3Var3 = wv3Var2;
                        jmVar3 = jmVar2;
                        h8Var3 = h8Var2;
                        z4 = z2;
                        q62Var2 = q62Var;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new kz2(mj3Var, s23Var2, wv3Var3, jmVar3, h8Var3, q62Var2, z4, xcVar2, rc2Var, i2, i3, 1);
                    }
                }
                i5 |= 12582912;
                z2 = z;
                if ((100663296 & i2) == 0) {
                    i5 |= 33554432;
                }
                if ((805306368 & i2) != 0) {
                    if (f01Var.j(rc2Var)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i5 |= i11;
                }
                if ((306783379 & i5) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (f01Var.Y(i5 & 1, z3)) {
                    f01Var.d0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 2) != 0) {
                            s23VarA = t23.a(f01Var);
                            i5 &= -113;
                        }
                        if (i13 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 16) != 0) {
                            jmVar4 = cv2.c;
                            i5 &= -57345;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i6 != 0) {
                            h8Var4 = jj2.Z;
                        } else {
                            h8Var4 = h8Var2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        fb1 fb1Var2 = (fb1) objT;
                        if (i8 != 0) {
                            z2 = true;
                        }
                        i10 = i5 & (-238551041);
                        q62Var3 = fb1Var2;
                        jmVar5 = jmVar4;
                        xcVarA = mv3.a(f01Var);
                        wv3Var5 = wv3Var4;
                    } else {
                        if ((i3 & 2) != 0) {
                            s23VarA = t23.a(f01Var);
                            i5 &= -113;
                        }
                        if (i13 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 16) != 0) {
                            jmVar4 = cv2.c;
                            i5 &= -57345;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i6 != 0) {
                            h8Var4 = jj2.Z;
                        } else {
                            h8Var4 = h8Var2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        fb1 fb1Var3 = (fb1) objT;
                        if (i8 != 0) {
                            z2 = true;
                        }
                        i10 = i5 & (-238551041);
                        q62Var3 = fb1Var3;
                        jmVar5 = jmVar4;
                        xcVarA = mv3.a(f01Var);
                        wv3Var5 = wv3Var4;
                    }
                    boolean z6 = z2;
                    f01Var.t();
                    s23 s23Var4 = s23VarA;
                    q62 q62Var5 = q62Var3;
                    dl3.A(mj3Var, s23Var4, wv3Var5, true, q62Var5, z6, xcVarA, h8Var4, jmVar5, null, null, rc2Var, f01Var, (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016) | ((i10 << 12) & 1879048192), ((i10 >> 12) & 14) | ((i10 >> 18) & 7168), 6400);
                    xc xcVar4 = xcVarA;
                    q62Var2 = q62Var5;
                    jmVar3 = jmVar5;
                    xcVar2 = xcVar4;
                    h8 h8Var6 = h8Var4;
                    z4 = z6;
                    h8Var3 = h8Var6;
                    wv3Var3 = wv3Var5;
                    s23Var2 = s23Var4;
                } else {
                    f01Var.b0();
                    xcVar2 = xcVar;
                    s23Var2 = s23VarA;
                    wv3Var3 = wv3Var2;
                    jmVar3 = jmVar2;
                    h8Var3 = h8Var2;
                    z4 = z2;
                    q62Var2 = q62Var;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new kz2(mj3Var, s23Var2, wv3Var3, jmVar3, h8Var3, q62Var2, z4, xcVar2, rc2Var, i2, i3, 1);
                }
            }
            i5 |= ImageMetadata.EDGE_MODE;
            h8Var2 = h8Var;
            if ((1572864 & i2) == 0) {
                i5 |= ImageMetadata.LENS_APERTURE;
            }
            i8 = i3 & 128;
            if (i8 != 0) {
                if ((12582912 & i2) == 0) {
                    z2 = z;
                    if (f01Var.i(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i5 |= i9;
                }
                if ((100663296 & i2) == 0) {
                    i5 |= 33554432;
                }
                if ((805306368 & i2) != 0) {
                    if (f01Var.j(rc2Var)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i5 |= i11;
                }
                if ((306783379 & i5) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (f01Var.Y(i5 & 1, z3)) {
                    f01Var.d0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 2) != 0) {
                            s23VarA = t23.a(f01Var);
                            i5 &= -113;
                        }
                        if (i13 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 16) != 0) {
                            jmVar4 = cv2.c;
                            i5 &= -57345;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i6 != 0) {
                            h8Var4 = jj2.Z;
                        } else {
                            h8Var4 = h8Var2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        fb1 fb1Var4 = (fb1) objT;
                        if (i8 != 0) {
                            z2 = true;
                        }
                        i10 = i5 & (-238551041);
                        q62Var3 = fb1Var4;
                        jmVar5 = jmVar4;
                        xcVarA = mv3.a(f01Var);
                        wv3Var5 = wv3Var4;
                    } else {
                        if ((i3 & 2) != 0) {
                            s23VarA = t23.a(f01Var);
                            i5 &= -113;
                        }
                        if (i13 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 16) != 0) {
                            jmVar4 = cv2.c;
                            i5 &= -57345;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i6 != 0) {
                            h8Var4 = jj2.Z;
                        } else {
                            h8Var4 = h8Var2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        fb1 fb1Var5 = (fb1) objT;
                        if (i8 != 0) {
                            z2 = true;
                        }
                        i10 = i5 & (-238551041);
                        q62Var3 = fb1Var5;
                        jmVar5 = jmVar4;
                        xcVarA = mv3.a(f01Var);
                        wv3Var5 = wv3Var4;
                    }
                    boolean z7 = z2;
                    f01Var.t();
                    s23 s23Var5 = s23VarA;
                    q62 q62Var6 = q62Var3;
                    dl3.A(mj3Var, s23Var5, wv3Var5, true, q62Var6, z7, xcVarA, h8Var4, jmVar5, null, null, rc2Var, f01Var, (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016) | ((i10 << 12) & 1879048192), ((i10 >> 12) & 14) | ((i10 >> 18) & 7168), 6400);
                    xc xcVar5 = xcVarA;
                    q62Var2 = q62Var6;
                    jmVar3 = jmVar5;
                    xcVar2 = xcVar5;
                    h8 h8Var7 = h8Var4;
                    z4 = z7;
                    h8Var3 = h8Var7;
                    wv3Var3 = wv3Var5;
                    s23Var2 = s23Var5;
                } else {
                    f01Var.b0();
                    xcVar2 = xcVar;
                    s23Var2 = s23VarA;
                    wv3Var3 = wv3Var2;
                    jmVar3 = jmVar2;
                    h8Var3 = h8Var2;
                    z4 = z2;
                    q62Var2 = q62Var;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new kz2(mj3Var, s23Var2, wv3Var3, jmVar3, h8Var3, q62Var2, z4, xcVar2, rc2Var, i2, i3, 1);
                }
            }
            i5 |= 12582912;
            z2 = z;
            if ((100663296 & i2) == 0) {
                i5 |= 33554432;
            }
            if ((805306368 & i2) != 0) {
                if (f01Var.j(rc2Var)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i5 |= i11;
            }
            if ((306783379 & i5) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (f01Var.Y(i5 & 1, z3)) {
                f01Var.d0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 2) != 0) {
                        s23VarA = t23.a(f01Var);
                        i5 &= -113;
                    }
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 16) != 0) {
                        jmVar4 = cv2.c;
                        i5 &= -57345;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i6 != 0) {
                        h8Var4 = jj2.Z;
                    } else {
                        h8Var4 = h8Var2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var6 = (fb1) objT;
                    if (i8 != 0) {
                        z2 = true;
                    }
                    i10 = i5 & (-238551041);
                    q62Var3 = fb1Var6;
                    jmVar5 = jmVar4;
                    xcVarA = mv3.a(f01Var);
                    wv3Var5 = wv3Var4;
                } else {
                    if ((i3 & 2) != 0) {
                        s23VarA = t23.a(f01Var);
                        i5 &= -113;
                    }
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 16) != 0) {
                        jmVar4 = cv2.c;
                        i5 &= -57345;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i6 != 0) {
                        h8Var4 = jj2.Z;
                    } else {
                        h8Var4 = h8Var2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var7 = (fb1) objT;
                    if (i8 != 0) {
                        z2 = true;
                    }
                    i10 = i5 & (-238551041);
                    q62Var3 = fb1Var7;
                    jmVar5 = jmVar4;
                    xcVarA = mv3.a(f01Var);
                    wv3Var5 = wv3Var4;
                }
                boolean z8 = z2;
                f01Var.t();
                s23 s23Var6 = s23VarA;
                q62 q62Var7 = q62Var3;
                dl3.A(mj3Var, s23Var6, wv3Var5, true, q62Var7, z8, xcVarA, h8Var4, jmVar5, null, null, rc2Var, f01Var, (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016) | ((i10 << 12) & 1879048192), ((i10 >> 12) & 14) | ((i10 >> 18) & 7168), 6400);
                xc xcVar6 = xcVarA;
                q62Var2 = q62Var7;
                jmVar3 = jmVar5;
                xcVar2 = xcVar6;
                h8 h8Var8 = h8Var4;
                z4 = z8;
                h8Var3 = h8Var8;
                wv3Var3 = wv3Var5;
                s23Var2 = s23Var6;
            } else {
                f01Var.b0();
                xcVar2 = xcVar;
                s23Var2 = s23VarA;
                wv3Var3 = wv3Var2;
                jmVar3 = jmVar2;
                h8Var3 = h8Var2;
                z4 = z2;
                q62Var2 = q62Var;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new kz2(mj3Var, s23Var2, wv3Var3, jmVar3, h8Var3, q62Var2, z4, xcVar2, rc2Var, i2, i3, 1);
            }
        }
        i4 |= 384;
        wv3Var2 = wv3Var;
        i5 = i4 | 3072;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                jmVar2 = jmVar;
                if (f01Var.h(jmVar2)) {
                }
                i5 |= i14;
            } else {
                jmVar2 = jmVar;
            }
            i5 |= i14;
        } else {
            jmVar2 = jmVar;
        }
        i6 = i3 & 32;
        if (i6 != 0) {
            if ((196608 & i2) == 0) {
                h8Var2 = h8Var;
                if (f01Var.h(h8Var2)) {
                    i7 = 131072;
                } else {
                    i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i5 |= i7;
            }
            if ((1572864 & i2) == 0) {
                i5 |= ImageMetadata.LENS_APERTURE;
            }
            i8 = i3 & 128;
            if (i8 != 0) {
                if ((12582912 & i2) == 0) {
                    z2 = z;
                    if (f01Var.i(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i5 |= i9;
                }
                if ((100663296 & i2) == 0) {
                    i5 |= 33554432;
                }
                if ((805306368 & i2) != 0) {
                    if (f01Var.j(rc2Var)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i5 |= i11;
                }
                if ((306783379 & i5) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (f01Var.Y(i5 & 1, z3)) {
                    f01Var.d0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 2) != 0) {
                            s23VarA = t23.a(f01Var);
                            i5 &= -113;
                        }
                        if (i13 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 16) != 0) {
                            jmVar4 = cv2.c;
                            i5 &= -57345;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i6 != 0) {
                            h8Var4 = jj2.Z;
                        } else {
                            h8Var4 = h8Var2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        fb1 fb1Var8 = (fb1) objT;
                        if (i8 != 0) {
                            z2 = true;
                        }
                        i10 = i5 & (-238551041);
                        q62Var3 = fb1Var8;
                        jmVar5 = jmVar4;
                        xcVarA = mv3.a(f01Var);
                        wv3Var5 = wv3Var4;
                    } else {
                        if ((i3 & 2) != 0) {
                            s23VarA = t23.a(f01Var);
                            i5 &= -113;
                        }
                        if (i13 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 16) != 0) {
                            jmVar4 = cv2.c;
                            i5 &= -57345;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i6 != 0) {
                            h8Var4 = jj2.Z;
                        } else {
                            h8Var4 = h8Var2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        fb1 fb1Var9 = (fb1) objT;
                        if (i8 != 0) {
                            z2 = true;
                        }
                        i10 = i5 & (-238551041);
                        q62Var3 = fb1Var9;
                        jmVar5 = jmVar4;
                        xcVarA = mv3.a(f01Var);
                        wv3Var5 = wv3Var4;
                    }
                    boolean z9 = z2;
                    f01Var.t();
                    s23 s23Var7 = s23VarA;
                    q62 q62Var8 = q62Var3;
                    dl3.A(mj3Var, s23Var7, wv3Var5, true, q62Var8, z9, xcVarA, h8Var4, jmVar5, null, null, rc2Var, f01Var, (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016) | ((i10 << 12) & 1879048192), ((i10 >> 12) & 14) | ((i10 >> 18) & 7168), 6400);
                    xc xcVar7 = xcVarA;
                    q62Var2 = q62Var8;
                    jmVar3 = jmVar5;
                    xcVar2 = xcVar7;
                    h8 h8Var9 = h8Var4;
                    z4 = z9;
                    h8Var3 = h8Var9;
                    wv3Var3 = wv3Var5;
                    s23Var2 = s23Var7;
                } else {
                    f01Var.b0();
                    xcVar2 = xcVar;
                    s23Var2 = s23VarA;
                    wv3Var3 = wv3Var2;
                    jmVar3 = jmVar2;
                    h8Var3 = h8Var2;
                    z4 = z2;
                    q62Var2 = q62Var;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new kz2(mj3Var, s23Var2, wv3Var3, jmVar3, h8Var3, q62Var2, z4, xcVar2, rc2Var, i2, i3, 1);
                }
            }
            i5 |= 12582912;
            z2 = z;
            if ((100663296 & i2) == 0) {
                i5 |= 33554432;
            }
            if ((805306368 & i2) != 0) {
                if (f01Var.j(rc2Var)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i5 |= i11;
            }
            if ((306783379 & i5) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (f01Var.Y(i5 & 1, z3)) {
                f01Var.d0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 2) != 0) {
                        s23VarA = t23.a(f01Var);
                        i5 &= -113;
                    }
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 16) != 0) {
                        jmVar4 = cv2.c;
                        i5 &= -57345;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i6 != 0) {
                        h8Var4 = jj2.Z;
                    } else {
                        h8Var4 = h8Var2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var10 = (fb1) objT;
                    if (i8 != 0) {
                        z2 = true;
                    }
                    i10 = i5 & (-238551041);
                    q62Var3 = fb1Var10;
                    jmVar5 = jmVar4;
                    xcVarA = mv3.a(f01Var);
                    wv3Var5 = wv3Var4;
                } else {
                    if ((i3 & 2) != 0) {
                        s23VarA = t23.a(f01Var);
                        i5 &= -113;
                    }
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 16) != 0) {
                        jmVar4 = cv2.c;
                        i5 &= -57345;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i6 != 0) {
                        h8Var4 = jj2.Z;
                    } else {
                        h8Var4 = h8Var2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var11 = (fb1) objT;
                    if (i8 != 0) {
                        z2 = true;
                    }
                    i10 = i5 & (-238551041);
                    q62Var3 = fb1Var11;
                    jmVar5 = jmVar4;
                    xcVarA = mv3.a(f01Var);
                    wv3Var5 = wv3Var4;
                }
                boolean z10 = z2;
                f01Var.t();
                s23 s23Var8 = s23VarA;
                q62 q62Var9 = q62Var3;
                dl3.A(mj3Var, s23Var8, wv3Var5, true, q62Var9, z10, xcVarA, h8Var4, jmVar5, null, null, rc2Var, f01Var, (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016) | ((i10 << 12) & 1879048192), ((i10 >> 12) & 14) | ((i10 >> 18) & 7168), 6400);
                xc xcVar8 = xcVarA;
                q62Var2 = q62Var9;
                jmVar3 = jmVar5;
                xcVar2 = xcVar8;
                h8 h8Var10 = h8Var4;
                z4 = z10;
                h8Var3 = h8Var10;
                wv3Var3 = wv3Var5;
                s23Var2 = s23Var8;
            } else {
                f01Var.b0();
                xcVar2 = xcVar;
                s23Var2 = s23VarA;
                wv3Var3 = wv3Var2;
                jmVar3 = jmVar2;
                h8Var3 = h8Var2;
                z4 = z2;
                q62Var2 = q62Var;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new kz2(mj3Var, s23Var2, wv3Var3, jmVar3, h8Var3, q62Var2, z4, xcVar2, rc2Var, i2, i3, 1);
            }
        }
        i5 |= ImageMetadata.EDGE_MODE;
        h8Var2 = h8Var;
        if ((1572864 & i2) == 0) {
            i5 |= ImageMetadata.LENS_APERTURE;
        }
        i8 = i3 & 128;
        if (i8 != 0) {
            if ((12582912 & i2) == 0) {
                z2 = z;
                if (f01Var.i(z2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i5 |= i9;
            }
            if ((100663296 & i2) == 0) {
                i5 |= 33554432;
            }
            if ((805306368 & i2) != 0) {
                if (f01Var.j(rc2Var)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i5 |= i11;
            }
            if ((306783379 & i5) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (f01Var.Y(i5 & 1, z3)) {
                f01Var.d0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 2) != 0) {
                        s23VarA = t23.a(f01Var);
                        i5 &= -113;
                    }
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 16) != 0) {
                        jmVar4 = cv2.c;
                        i5 &= -57345;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i6 != 0) {
                        h8Var4 = jj2.Z;
                    } else {
                        h8Var4 = h8Var2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var12 = (fb1) objT;
                    if (i8 != 0) {
                        z2 = true;
                    }
                    i10 = i5 & (-238551041);
                    q62Var3 = fb1Var12;
                    jmVar5 = jmVar4;
                    xcVarA = mv3.a(f01Var);
                    wv3Var5 = wv3Var4;
                } else {
                    if ((i3 & 2) != 0) {
                        s23VarA = t23.a(f01Var);
                        i5 &= -113;
                    }
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 16) != 0) {
                        jmVar4 = cv2.c;
                        i5 &= -57345;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i6 != 0) {
                        h8Var4 = jj2.Z;
                    } else {
                        h8Var4 = h8Var2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var13 = (fb1) objT;
                    if (i8 != 0) {
                        z2 = true;
                    }
                    i10 = i5 & (-238551041);
                    q62Var3 = fb1Var13;
                    jmVar5 = jmVar4;
                    xcVarA = mv3.a(f01Var);
                    wv3Var5 = wv3Var4;
                }
                boolean z11 = z2;
                f01Var.t();
                s23 s23Var9 = s23VarA;
                q62 q62Var10 = q62Var3;
                dl3.A(mj3Var, s23Var9, wv3Var5, true, q62Var10, z11, xcVarA, h8Var4, jmVar5, null, null, rc2Var, f01Var, (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016) | ((i10 << 12) & 1879048192), ((i10 >> 12) & 14) | ((i10 >> 18) & 7168), 6400);
                xc xcVar9 = xcVarA;
                q62Var2 = q62Var10;
                jmVar3 = jmVar5;
                xcVar2 = xcVar9;
                h8 h8Var11 = h8Var4;
                z4 = z11;
                h8Var3 = h8Var11;
                wv3Var3 = wv3Var5;
                s23Var2 = s23Var9;
            } else {
                f01Var.b0();
                xcVar2 = xcVar;
                s23Var2 = s23VarA;
                wv3Var3 = wv3Var2;
                jmVar3 = jmVar2;
                h8Var3 = h8Var2;
                z4 = z2;
                q62Var2 = q62Var;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new kz2(mj3Var, s23Var2, wv3Var3, jmVar3, h8Var3, q62Var2, z4, xcVar2, rc2Var, i2, i3, 1);
            }
        }
        i5 |= 12582912;
        z2 = z;
        if ((100663296 & i2) == 0) {
            i5 |= 33554432;
        }
        if ((805306368 & i2) != 0) {
            if (f01Var.j(rc2Var)) {
                i11 = 536870912;
            } else {
                i11 = 268435456;
            }
            i5 |= i11;
        }
        if ((306783379 & i5) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (f01Var.Y(i5 & 1, z3)) {
            f01Var.d0();
            if ((i2 & 1) != 0) {
                if ((i3 & 2) != 0) {
                    s23VarA = t23.a(f01Var);
                    i5 &= -113;
                }
                if (i13 != 0) {
                    wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    wv3Var4 = wv3Var2;
                }
                if ((i3 & 16) != 0) {
                    jmVar4 = cv2.c;
                    i5 &= -57345;
                } else {
                    jmVar4 = jmVar2;
                }
                if (i6 != 0) {
                    h8Var4 = jj2.Z;
                } else {
                    h8Var4 = h8Var2;
                }
                ta1VarA = g55.a(f01Var);
                zH = f01Var.h(ta1VarA);
                objT = f01Var.T();
                if (zH) {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                } else {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                }
                fb1 fb1Var14 = (fb1) objT;
                if (i8 != 0) {
                    z2 = true;
                }
                i10 = i5 & (-238551041);
                q62Var3 = fb1Var14;
                jmVar5 = jmVar4;
                xcVarA = mv3.a(f01Var);
                wv3Var5 = wv3Var4;
            } else {
                if ((i3 & 2) != 0) {
                    s23VarA = t23.a(f01Var);
                    i5 &= -113;
                }
                if (i13 != 0) {
                    wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    wv3Var4 = wv3Var2;
                }
                if ((i3 & 16) != 0) {
                    jmVar4 = cv2.c;
                    i5 &= -57345;
                } else {
                    jmVar4 = jmVar2;
                }
                if (i6 != 0) {
                    h8Var4 = jj2.Z;
                } else {
                    h8Var4 = h8Var2;
                }
                ta1VarA = g55.a(f01Var);
                zH = f01Var.h(ta1VarA);
                objT = f01Var.T();
                if (zH) {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                } else {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                }
                fb1 fb1Var15 = (fb1) objT;
                if (i8 != 0) {
                    z2 = true;
                }
                i10 = i5 & (-238551041);
                q62Var3 = fb1Var15;
                jmVar5 = jmVar4;
                xcVarA = mv3.a(f01Var);
                wv3Var5 = wv3Var4;
            }
            boolean z12 = z2;
            f01Var.t();
            s23 s23Var10 = s23VarA;
            q62 q62Var11 = q62Var3;
            dl3.A(mj3Var, s23Var10, wv3Var5, true, q62Var11, z12, xcVarA, h8Var4, jmVar5, null, null, rc2Var, f01Var, (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016) | ((i10 << 12) & 1879048192), ((i10 >> 12) & 14) | ((i10 >> 18) & 7168), 6400);
            xc xcVar10 = xcVarA;
            q62Var2 = q62Var11;
            jmVar3 = jmVar5;
            xcVar2 = xcVar10;
            h8 h8Var12 = h8Var4;
            z4 = z12;
            h8Var3 = h8Var12;
            wv3Var3 = wv3Var5;
            s23Var2 = s23Var10;
        } else {
            f01Var.b0();
            xcVar2 = xcVar;
            s23Var2 = s23VarA;
            wv3Var3 = wv3Var2;
            jmVar3 = jmVar2;
            h8Var3 = h8Var2;
            z4 = z2;
            q62Var2 = q62Var;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new kz2(mj3Var, s23Var2, wv3Var3, jmVar3, h8Var3, q62Var2, z4, xcVar2, rc2Var, i2, i3, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0124  */
    /* JADX WARN: Code duplicated, block: B:103:0x0135  */
    /* JADX WARN: Code duplicated, block: B:105:0x0139  */
    /* JADX WARN: Code duplicated, block: B:109:0x018a  */
    /* JADX WARN: Code duplicated, block: B:112:0x019e  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:78:0x00de  */
    /* JADX WARN: Code duplicated, block: B:88:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0102  */
    /* JADX WARN: Code duplicated, block: B:90:0x0105  */
    /* JADX WARN: Code duplicated, block: B:93:0x010a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0113  */
    /* JADX WARN: Code duplicated, block: B:98:0x011e  */
    public static final void d(mj3 mj3Var, s23 s23Var, wv3 wv3Var, hm hmVar, l00 l00Var, q62 q62Var, boolean z, xc xcVar, rc2 rc2Var, f01 f01Var, int i2, int i3) {
        mj3 mj3Var2;
        int i4;
        s23 s23VarA;
        wv3 wv3Var2;
        int i5;
        hm hmVar2;
        int i6;
        l00 l00Var2;
        int i7;
        int i8;
        boolean z2;
        xc xcVar2;
        mj3 mj3Var3;
        s23 s23Var2;
        wv3 wv3Var3;
        hm hmVar3;
        q62 q62Var2;
        boolean z3;
        l00 l00Var3;
        ph4 ph4VarX;
        mj3 mj3Var4;
        ta1 ta1VarA;
        boolean zH;
        Object objT;
        q62 q62Var3;
        wv3 wv3Var4;
        xc xcVarA;
        hm hmVar4;
        int i9;
        boolean z4;
        int i10;
        f01Var.i0(-1884325601);
        int i11 = i3 & 1;
        if (i11 != 0) {
            i4 = i2 | 6;
            mj3Var2 = mj3Var;
        } else if ((i2 & 6) == 0) {
            mj3Var2 = mj3Var;
            i4 = (f01Var.h(mj3Var2) ? 4 : 2) | i2;
        } else {
            mj3Var2 = mj3Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            if ((i3 & 2) == 0) {
                s23VarA = s23Var;
                int i12 = f01Var.h(s23VarA) ? 32 : 16;
                i4 |= i12;
            } else {
                s23VarA = s23Var;
            }
            i4 |= i12;
        } else {
            s23VarA = s23Var;
        }
        int i13 = i3 & 4;
        if (i13 == 0) {
            if ((i2 & 384) == 0) {
                wv3Var2 = wv3Var;
                i4 |= f01Var.h(wv3Var2) ? 256 : 128;
            }
            i5 = i4 | 3072;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    hmVar2 = hmVar;
                    int i14 = f01Var.h(hmVar2) ? 16384 : 8192;
                    i5 |= i14;
                } else {
                    hmVar2 = hmVar;
                }
                i5 |= i14;
            } else {
                hmVar2 = hmVar;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i2) == 0) {
                    l00Var2 = l00Var;
                    if (f01Var.h(l00Var2)) {
                        i7 = 131072;
                    } else {
                        i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i5 |= i7;
                }
                if ((1572864 & i2) == 0) {
                    i5 |= ImageMetadata.LENS_APERTURE;
                }
                i8 = 12582912 | i5;
                if ((100663296 & i2) == 0) {
                    i8 = 46137344 | i5;
                }
                if ((805306368 & i2) == 0) {
                    if (f01Var.j(rc2Var)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i8 |= i10;
                }
                if ((306783379 & i8) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (f01Var.Y(i8 & 1, z2)) {
                    f01Var.d0();
                    if ((i2 & 1) != 0 || f01Var.E()) {
                        if (i11 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 2) != 0) {
                            i8 &= -113;
                            s23VarA = t23.a(f01Var);
                        }
                        if (i13 != 0) {
                            wv3Var2 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if ((i3 & 16) != 0) {
                            i8 &= -57345;
                            hmVar2 = cv2.a;
                        }
                        if (i6 != 0) {
                            l00Var2 = jj2.W;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH || objT == zz0.a) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        fb1 fb1Var = (fb1) objT;
                        int i15 = i8 & (-238551041);
                        q62Var3 = fb1Var;
                        wv3Var4 = wv3Var2;
                        xcVarA = mv3.a(f01Var);
                        hmVar4 = hmVar2;
                        i9 = i15;
                        z4 = true;
                    } else {
                        f01Var.b0();
                        if ((i3 & 2) != 0) {
                            i8 &= -113;
                        }
                        if ((i3 & 16) != 0) {
                            i8 &= -57345;
                        }
                        int i16 = i8 & (-238551041);
                        q62Var3 = q62Var;
                        z4 = z;
                        hmVar4 = hmVar2;
                        i9 = i16;
                        mj3Var4 = mj3Var2;
                        wv3Var4 = wv3Var2;
                        xcVarA = xcVar;
                    }
                    f01Var.t();
                    mj3 mj3Var5 = mj3Var4;
                    s23 s23Var3 = s23VarA;
                    q62 q62Var4 = q62Var3;
                    dl3.A(mj3Var5, s23Var3, wv3Var4, false, q62Var4, z4, xcVarA, null, null, l00Var2, hmVar4, rc2Var, f01Var, ((i9 >> 3) & 3670016) | (i9 & 14) | 24576 | (i9 & 112) | (i9 & 896) | (i9 & 7168), ((i9 >> 12) & 112) | ((i9 >> 6) & 896) | ((i9 >> 18) & 7168), 1792);
                    wv3Var3 = wv3Var4;
                    z3 = z4;
                    xcVar2 = xcVarA;
                    s23Var2 = s23Var3;
                    q62Var2 = q62Var4;
                    hmVar3 = hmVar4;
                    mj3Var3 = mj3Var5;
                } else {
                    f01Var.b0();
                    xcVar2 = xcVar;
                    mj3Var3 = mj3Var2;
                    s23Var2 = s23VarA;
                    wv3Var3 = wv3Var2;
                    hmVar3 = hmVar2;
                    q62Var2 = q62Var;
                    z3 = z;
                }
                l00Var3 = l00Var2;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new kz2(mj3Var3, s23Var2, wv3Var3, hmVar3, l00Var3, q62Var2, z3, xcVar2, rc2Var, i2, i3, 0);
                }
            }
            i5 |= ImageMetadata.EDGE_MODE;
            l00Var2 = l00Var;
            if ((1572864 & i2) == 0) {
                i5 |= ImageMetadata.LENS_APERTURE;
            }
            i8 = 12582912 | i5;
            if ((100663296 & i2) == 0) {
                i8 = 46137344 | i5;
            }
            if ((805306368 & i2) == 0) {
                if (f01Var.j(rc2Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i8 |= i10;
            }
            if ((306783379 & i8) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var.Y(i8 & 1, z2)) {
                f01Var.d0();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 2) != 0) {
                        i8 &= -113;
                        s23VarA = t23.a(f01Var);
                    }
                    if (i13 != 0) {
                        wv3Var2 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i3 & 16) != 0) {
                        i8 &= -57345;
                        hmVar2 = cv2.a;
                    }
                    if (i6 != 0) {
                        l00Var2 = jj2.W;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var2 = (fb1) objT;
                    int i17 = i8 & (-238551041);
                    q62Var3 = fb1Var2;
                    wv3Var4 = wv3Var2;
                    xcVarA = mv3.a(f01Var);
                    hmVar4 = hmVar2;
                    i9 = i17;
                    z4 = true;
                } else {
                    if (i11 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 2) != 0) {
                        i8 &= -113;
                        s23VarA = t23.a(f01Var);
                    }
                    if (i13 != 0) {
                        wv3Var2 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i3 & 16) != 0) {
                        i8 &= -57345;
                        hmVar2 = cv2.a;
                    }
                    if (i6 != 0) {
                        l00Var2 = jj2.W;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var3 = (fb1) objT;
                    int i18 = i8 & (-238551041);
                    q62Var3 = fb1Var3;
                    wv3Var4 = wv3Var2;
                    xcVarA = mv3.a(f01Var);
                    hmVar4 = hmVar2;
                    i9 = i18;
                    z4 = true;
                }
                f01Var.t();
                mj3 mj3Var6 = mj3Var4;
                s23 s23Var4 = s23VarA;
                q62 q62Var5 = q62Var3;
                dl3.A(mj3Var6, s23Var4, wv3Var4, false, q62Var5, z4, xcVarA, null, null, l00Var2, hmVar4, rc2Var, f01Var, ((i9 >> 3) & 3670016) | (i9 & 14) | 24576 | (i9 & 112) | (i9 & 896) | (i9 & 7168), ((i9 >> 12) & 112) | ((i9 >> 6) & 896) | ((i9 >> 18) & 7168), 1792);
                wv3Var3 = wv3Var4;
                z3 = z4;
                xcVar2 = xcVarA;
                s23Var2 = s23Var4;
                q62Var2 = q62Var5;
                hmVar3 = hmVar4;
                mj3Var3 = mj3Var6;
            } else {
                f01Var.b0();
                xcVar2 = xcVar;
                mj3Var3 = mj3Var2;
                s23Var2 = s23VarA;
                wv3Var3 = wv3Var2;
                hmVar3 = hmVar2;
                q62Var2 = q62Var;
                z3 = z;
            }
            l00Var3 = l00Var2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new kz2(mj3Var3, s23Var2, wv3Var3, hmVar3, l00Var3, q62Var2, z3, xcVar2, rc2Var, i2, i3, 0);
            }
        }
        i4 |= 384;
        wv3Var2 = wv3Var;
        i5 = i4 | 3072;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                hmVar2 = hmVar;
                if (f01Var.h(hmVar2)) {
                }
                i5 |= i14;
            } else {
                hmVar2 = hmVar;
            }
            i5 |= i14;
        } else {
            hmVar2 = hmVar;
        }
        i6 = i3 & 32;
        if (i6 != 0) {
            if ((196608 & i2) == 0) {
                l00Var2 = l00Var;
                if (f01Var.h(l00Var2)) {
                    i7 = 131072;
                } else {
                    i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i5 |= i7;
            }
            if ((1572864 & i2) == 0) {
                i5 |= ImageMetadata.LENS_APERTURE;
            }
            i8 = 12582912 | i5;
            if ((100663296 & i2) == 0) {
                i8 = 46137344 | i5;
            }
            if ((805306368 & i2) == 0) {
                if (f01Var.j(rc2Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i8 |= i10;
            }
            if ((306783379 & i8) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var.Y(i8 & 1, z2)) {
                f01Var.d0();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 2) != 0) {
                        i8 &= -113;
                        s23VarA = t23.a(f01Var);
                    }
                    if (i13 != 0) {
                        wv3Var2 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i3 & 16) != 0) {
                        i8 &= -57345;
                        hmVar2 = cv2.a;
                    }
                    if (i6 != 0) {
                        l00Var2 = jj2.W;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var4 = (fb1) objT;
                    int i19 = i8 & (-238551041);
                    q62Var3 = fb1Var4;
                    wv3Var4 = wv3Var2;
                    xcVarA = mv3.a(f01Var);
                    hmVar4 = hmVar2;
                    i9 = i19;
                    z4 = true;
                } else {
                    if (i11 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 2) != 0) {
                        i8 &= -113;
                        s23VarA = t23.a(f01Var);
                    }
                    if (i13 != 0) {
                        wv3Var2 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i3 & 16) != 0) {
                        i8 &= -57345;
                        hmVar2 = cv2.a;
                    }
                    if (i6 != 0) {
                        l00Var2 = jj2.W;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    fb1 fb1Var5 = (fb1) objT;
                    int i110 = i8 & (-238551041);
                    q62Var3 = fb1Var5;
                    wv3Var4 = wv3Var2;
                    xcVarA = mv3.a(f01Var);
                    hmVar4 = hmVar2;
                    i9 = i110;
                    z4 = true;
                }
                f01Var.t();
                mj3 mj3Var7 = mj3Var4;
                s23 s23Var5 = s23VarA;
                q62 q62Var6 = q62Var3;
                dl3.A(mj3Var7, s23Var5, wv3Var4, false, q62Var6, z4, xcVarA, null, null, l00Var2, hmVar4, rc2Var, f01Var, ((i9 >> 3) & 3670016) | (i9 & 14) | 24576 | (i9 & 112) | (i9 & 896) | (i9 & 7168), ((i9 >> 12) & 112) | ((i9 >> 6) & 896) | ((i9 >> 18) & 7168), 1792);
                wv3Var3 = wv3Var4;
                z3 = z4;
                xcVar2 = xcVarA;
                s23Var2 = s23Var5;
                q62Var2 = q62Var6;
                hmVar3 = hmVar4;
                mj3Var3 = mj3Var7;
            } else {
                f01Var.b0();
                xcVar2 = xcVar;
                mj3Var3 = mj3Var2;
                s23Var2 = s23VarA;
                wv3Var3 = wv3Var2;
                hmVar3 = hmVar2;
                q62Var2 = q62Var;
                z3 = z;
            }
            l00Var3 = l00Var2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new kz2(mj3Var3, s23Var2, wv3Var3, hmVar3, l00Var3, q62Var2, z3, xcVar2, rc2Var, i2, i3, 0);
            }
        }
        i5 |= ImageMetadata.EDGE_MODE;
        l00Var2 = l00Var;
        if ((1572864 & i2) == 0) {
            i5 |= ImageMetadata.LENS_APERTURE;
        }
        i8 = 12582912 | i5;
        if ((100663296 & i2) == 0) {
            i8 = 46137344 | i5;
        }
        if ((805306368 & i2) == 0) {
            if (f01Var.j(rc2Var)) {
                i10 = 536870912;
            } else {
                i10 = 268435456;
            }
            i8 |= i10;
        }
        if ((306783379 & i8) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (f01Var.Y(i8 & 1, z2)) {
            f01Var.d0();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    mj3Var4 = jj3.a;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if ((i3 & 2) != 0) {
                    i8 &= -113;
                    s23VarA = t23.a(f01Var);
                }
                if (i13 != 0) {
                    wv3Var2 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i3 & 16) != 0) {
                    i8 &= -57345;
                    hmVar2 = cv2.a;
                }
                if (i6 != 0) {
                    l00Var2 = jj2.W;
                }
                ta1VarA = g55.a(f01Var);
                zH = f01Var.h(ta1VarA);
                objT = f01Var.T();
                if (zH) {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                } else {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                }
                fb1 fb1Var6 = (fb1) objT;
                int i111 = i8 & (-238551041);
                q62Var3 = fb1Var6;
                wv3Var4 = wv3Var2;
                xcVarA = mv3.a(f01Var);
                hmVar4 = hmVar2;
                i9 = i111;
                z4 = true;
            } else {
                if (i11 != 0) {
                    mj3Var4 = jj3.a;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if ((i3 & 2) != 0) {
                    i8 &= -113;
                    s23VarA = t23.a(f01Var);
                }
                if (i13 != 0) {
                    wv3Var2 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i3 & 16) != 0) {
                    i8 &= -57345;
                    hmVar2 = cv2.a;
                }
                if (i6 != 0) {
                    l00Var2 = jj2.W;
                }
                ta1VarA = g55.a(f01Var);
                zH = f01Var.h(ta1VarA);
                objT = f01Var.T();
                if (zH) {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                } else {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                }
                fb1 fb1Var7 = (fb1) objT;
                int i112 = i8 & (-238551041);
                q62Var3 = fb1Var7;
                wv3Var4 = wv3Var2;
                xcVarA = mv3.a(f01Var);
                hmVar4 = hmVar2;
                i9 = i112;
                z4 = true;
            }
            f01Var.t();
            mj3 mj3Var8 = mj3Var4;
            s23 s23Var6 = s23VarA;
            q62 q62Var7 = q62Var3;
            dl3.A(mj3Var8, s23Var6, wv3Var4, false, q62Var7, z4, xcVarA, null, null, l00Var2, hmVar4, rc2Var, f01Var, ((i9 >> 3) & 3670016) | (i9 & 14) | 24576 | (i9 & 112) | (i9 & 896) | (i9 & 7168), ((i9 >> 12) & 112) | ((i9 >> 6) & 896) | ((i9 >> 18) & 7168), 1792);
            wv3Var3 = wv3Var4;
            z3 = z4;
            xcVar2 = xcVarA;
            s23Var2 = s23Var6;
            q62Var2 = q62Var7;
            hmVar3 = hmVar4;
            mj3Var3 = mj3Var8;
        } else {
            f01Var.b0();
            xcVar2 = xcVar;
            mj3Var3 = mj3Var2;
            s23Var2 = s23VarA;
            wv3Var3 = wv3Var2;
            hmVar3 = hmVar2;
            q62Var2 = q62Var;
            z3 = z;
        }
        l00Var3 = l00Var2;
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new kz2(mj3Var3, s23Var2, wv3Var3, hmVar3, l00Var3, q62Var2, z3, xcVar2, rc2Var, i2, i3, 0);
        }
    }

    public static final void e(dy0 dy0Var, f01 f01Var, int i2) {
        f01Var.i0(-709502251);
        int i3 = 2;
        int i4 = 1;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            kd4 kd4Var = mp4.a;
            Object obj = (kp4) f01Var.l(kd4Var);
            f01Var.h0(1967008021);
            Object[] objArr = new Object[0];
            Object objT = f01Var.T();
            Object obj2 = zz0.a;
            if (objT == obj2) {
                objT = new y64(22);
                f01Var.q0(objT);
            }
            ip4 ip4Var = (ip4) wp3.A(objArr, ip4.e, (pc2) objT, f01Var, 384);
            ip4Var.c = (kp4) f01Var.l(kd4Var);
            f01Var.s(false);
            Object[] objArr2 = {obj};
            l13 l13Var = new l13(27, new fx1(13), new u23(i4, obj, ip4Var));
            boolean zJ = f01Var.j(obj) | f01Var.j(ip4Var);
            Object objT2 = f01Var.T();
            if (zJ || objT2 == obj2) {
                objT2 = new uz2(i3, obj, ip4Var);
                f01Var.q0(objT2);
            }
            Object obj3 = (v23) wp3.A(objArr2, l13Var, (pc2) objT2, f01Var, 0);
            ym.v(kd4Var.a(obj3), du4.O(-412824043, new q40(5, dy0Var, obj3), f01Var), f01Var, 56);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new tk(i2, 12, dy0Var);
        }
    }

    public static Collection f(AbstractCollection abstractCollection) {
        if (!(abstractCollection instanceof ou2) || (abstractCollection instanceof pu2)) {
            return abstractCollection;
        }
        N(abstractCollection, "kotlin.collections.MutableCollection");
        throw null;
    }

    public static Map g(Object obj) {
        if ((obj instanceof ou2) && !(obj instanceof ru2)) {
            N(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e2) {
            rs2.k0(e2, sx5.class.getName());
            throw e2;
        }
    }

    public static void h(int i2, Object obj) {
        if (obj == null || C(i2, obj)) {
            return;
        }
        N(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static final int i(long j2, long[] jArr, int i2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static final int j(int[] iArr, int i2, int i3) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final void k(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                n76.n(th, th2);
            }
        }
    }

    public static byte[] l(ArrayDeque arrayDeque, int i2) {
        if (arrayDeque.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) arrayDeque.remove();
        if (bArr.length == i2) {
            return bArr;
        }
        int length = i2 - bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
        while (length > 0) {
            byte[] bArr2 = (byte[]) arrayDeque.remove();
            int iMin = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i2 - length, iMin);
            length -= iMin;
        }
        return bArrCopyOf;
    }

    public static long m(vr2 vr2Var, long j2, long j3, boolean z, boolean z2, int i2, int i3) {
        vr2Var.getClass();
        int i4 = vr2Var.a;
        int i5 = vr2Var.c;
        int i6 = (int) (j2 >> 32);
        int i7 = (int) (j3 >> 32);
        if (z != z2) {
            i4 = i5 - i7;
        }
        int iM = zh3.m(i4, i2, Math.max(i2, (i6 - i7) - i2));
        int i8 = vr2Var.b;
        int i9 = (int) (j2 & 4294967295L);
        int i10 = (int) (j3 & 4294967295L);
        int iM2 = vr2Var.d + i3;
        int i11 = (i8 - i3) - i10;
        if (iM2 + i10 > i9 - i2) {
            iM2 = i11 >= i2 ? i11 : zh3.m(iM2, i2, Math.max(i2, (i9 - i10) - i2));
        }
        return (((long) iM) << 32) | (((long) iM2) & 4294967295L);
    }

    public static q92 n(Context context) {
        ProviderInfo providerInfo;
        o92 o92Var;
        ApplicationInfo applicationInfo;
        int i2 = 19;
        xi3 bb1Var = Build.VERSION.SDK_INT >= 28 ? new bb1(i2) : new xi3(i2);
        PackageManager packageManager = context.getPackageManager();
        wp3.t(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            o92Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrW = bb1Var.w(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrW) {
                    arrayList.add(signature.toByteArray());
                }
                o92Var = new o92(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                o92Var = null;
            }
        }
        if (o92Var == null) {
            return null;
        }
        return new q92(new p92(context, o92Var));
    }

    public static id o(int i2, int i3, int i4, int i5) {
        return new id(ImageReader.newInstance(i2, i3, i4, i5));
    }

    public static boolean p() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            s52.e();
            s52 s52VarE = s52.e();
            s52VarE.a();
            Context context = s52VarE.a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                    return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return false;
        } catch (IllegalStateException unused2) {
            Log.i("FirebaseMessaging", "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query");
            return false;
        }
    }

    public static final sz1 q(Enum[] enumArr) {
        enumArr.getClass();
        return new sz1(enumArr);
    }

    public static final l82 r(l82 l82Var) {
        l82 l82Var2 = ((d82) ((bb) rb.S(l82Var)).getFocusOwner()).h;
        if (l82Var2 == null || !l82Var2.Z) {
            return null;
        }
        return l82Var2;
    }

    public static final ai4 s(l82 l82Var) {
        vp3 vp3Var = l82Var.T;
        return vp3Var != null ? c93.L(vp3Var).V(vp3Var, false) : ai4.e;
    }

    public static Object t(j41 j41Var, Object obj, fd2 fd2Var) {
        fd2Var.getClass();
        return fd2Var.invoke(obj, j41Var);
    }

    public static j41 u(j41 j41Var, k41 k41Var) {
        k41Var.getClass();
        if (rs2.G(j41Var.getKey(), k41Var)) {
            return j41Var;
        }
        return null;
    }

    public static final l82 v(l82 l82Var) {
        boolean z = l82Var.a.Z;
        if (z) {
            if (!z) {
                kq2.b("visitChildren called on an unattached node");
            }
            rn3 rn3Var = new rn3(new lj3[16]);
            lj3 lj3Var = l82Var.a;
            lj3 lj3Var2 = lj3Var.f;
            if (lj3Var2 == null) {
                rb.m(rn3Var, lj3Var);
            } else {
                rn3Var.b(lj3Var2);
            }
            while (true) {
                int i2 = rn3Var.c;
                if (i2 == 0) {
                    break;
                }
                lj3 lj3VarQ = (lj3) rn3Var.k(i2 - 1);
                if ((lj3VarQ.d & 1024) == 0) {
                    rb.m(rn3Var, lj3VarQ);
                } else {
                    while (lj3VarQ != null) {
                        if ((lj3VarQ.c & 1024) != 0) {
                            rn3 rn3Var2 = null;
                            while (lj3VarQ != null) {
                                if (lj3VarQ instanceof l82) {
                                    l82 l82Var2 = (l82) lj3VarQ;
                                    if (l82Var2.a.Z) {
                                        int iOrdinal = l82Var2.W0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return l82Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            gl4.b();
                                            return null;
                                        }
                                    }
                                } else if ((lj3VarQ.c & 1024) != 0 && (lj3VarQ instanceof xc1)) {
                                    int i3 = 0;
                                    for (lj3 lj3Var3 = ((xc1) lj3VarQ).b0; lj3Var3 != null; lj3Var3 = lj3Var3.f) {
                                        if ((lj3Var3.c & 1024) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                lj3VarQ = lj3Var3;
                                            } else {
                                                if (rn3Var2 == null) {
                                                    rn3Var2 = new rn3(new lj3[16]);
                                                }
                                                if (lj3VarQ != null) {
                                                    rn3Var2.b(lj3VarQ);
                                                    lj3VarQ = null;
                                                }
                                                rn3Var2.b(lj3Var3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                lj3VarQ = rb.q(rn3Var2);
                            }
                            break;
                        }
                        lj3VarQ = lj3VarQ.f;
                    }
                }
            }
        }
        return null;
    }

    public static final int w(f01 f01Var) {
        f01Var.getClass();
        return Long.hashCode(f01Var.T);
    }

    public static final long x(f01 f01Var) {
        return f01Var.T;
    }

    public static final f83 y(f83 f83Var) {
        sy2 sy2Var = f83Var.a0.a0;
        while (true) {
            sy2 sy2VarU = sy2Var.u();
            sy2 sy2Var2 = null;
            if ((sy2VarU != null ? sy2VarU.S : null) == null) {
                f83 f83VarB1 = sy2Var.q0.d.b1();
                f83VarB1.getClass();
                return f83VarB1;
            }
            sy2 sy2VarU2 = sy2Var.u();
            if (sy2VarU2 != null) {
                sy2Var2 = sy2VarU2.S;
            }
            sy2Var2.getClass();
            sy2 sy2VarU3 = sy2Var.u();
            sy2VarU3.getClass();
            sy2Var = sy2VarU3.S;
            sy2Var.getClass();
        }
    }

    public static final int z(tm tmVar, Object obj, int i2) {
        int i3 = tmVar.c;
        if (i3 == 0) {
            return -1;
        }
        try {
            int iJ = j(tmVar.a, i3, i2);
            if (iJ < 0 || rs2.G(obj, tmVar.b[iJ])) {
                return iJ;
            }
            int i4 = iJ + 1;
            while (i4 < i3 && tmVar.a[i4] == i2) {
                if (rs2.G(obj, tmVar.b[i4])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = iJ - 1; i5 >= 0 && tmVar.a[i5] == i2; i5--) {
                if (rs2.G(obj, tmVar.b[i5])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (IndexOutOfBoundsException unused) {
            mm.f();
            return 0;
        }
    }
}
