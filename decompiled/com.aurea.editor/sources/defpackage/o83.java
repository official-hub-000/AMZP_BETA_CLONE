package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Region;
import android.hardware.camera2.CameraCaptureSession;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.work.impl.WorkDatabaseMigrations;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.internal.base.zac;
import com.google.android.gms.internal.mlkit_common.zza;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.MissingFormatArgumentException;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class o83 implements wy, q32, w2, OnFailureListener, td2, r70, c94, a72, pi, xi4, Continuation {
    public static final Object c = new Object();
    public static o83 d;
    public final /* synthetic */ int a;
    public Object b;

    public o83(Context context) {
        boolean zIsEmpty;
        this.a = 22;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.b = sharedPreferences;
        File file = new File(e31.getNoBackupFilesDir(context), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (file.createNewFile()) {
                synchronized (this) {
                    zIsEmpty = sharedPreferences.getAll().isEmpty();
                }
                if (zIsEmpty) {
                    return;
                }
                Log.i("FirebaseMessaging", "App restored, clearing state");
                synchronized (this) {
                    sharedPreferences.edit().clear().commit();
                }
            }
        } catch (IOException e) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Error creating file in no backup dir: " + e.getMessage());
            }
        }
    }

    public static boolean D(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    public static Task K(Callable callable) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        tf6.a.execute(new yd2(21, callable, taskCompletionSource));
        return taskCompletionSource.getTask();
    }

    public static String N(o83 o83Var) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) o83Var.b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(((kg4) obj).getClass().getSimpleName());
        }
        return String.join(" | ", arrayList);
    }

    public static String O(String str) {
        return str.startsWith("gcm.n.") ? str.substring(6) : str;
    }

    public static String i(String str, String str2) {
        return qw4.o(str, "|T|", str2, "|*");
    }

    public static o83 u(c11 c11Var) {
        o83 o83Var = new o83(6);
        c11Var.e(new j80(1, o83Var, c11Var));
        return o83Var;
    }

    public static o83 y() {
        o83 o83Var;
        synchronized (c) {
            try {
                if (d == null) {
                    HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                    handlerThread.start();
                    d = new o83(handlerThread.getLooper());
                }
                o83Var = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return o83Var;
    }

    public JSONArray A(String str) {
        String strC = C(str);
        if (TextUtils.isEmpty(strC)) {
            return null;
        }
        try {
            return new JSONArray(strC);
        } catch (JSONException unused) {
            Log.w("NotificationParams", "Malformed JSON for key " + O(str) + ": " + strC + ", falling back to default");
            return null;
        }
    }

    public String B(Resources resources, String str, String str2) {
        String[] strArr;
        String strC = C(str2);
        if (!TextUtils.isEmpty(strC)) {
            return strC;
        }
        String strC2 = C(str2.concat("_loc_key"));
        if (TextUtils.isEmpty(strC2)) {
            return null;
        }
        int identifier = resources.getIdentifier(strC2, "string", str);
        if (identifier == 0) {
            Log.w("NotificationParams", O(str2.concat("_loc_key")) + " resource not found: " + str2 + " Default value will be used.");
            return null;
        }
        JSONArray jSONArrayA = A(str2.concat("_loc_args"));
        if (jSONArrayA == null) {
            strArr = null;
        } else {
            int length = jSONArrayA.length();
            strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = jSONArrayA.optString(i);
            }
        }
        if (strArr == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, strArr);
        } catch (MissingFormatArgumentException e) {
            Log.w("NotificationParams", "Missing format argument for " + O(str2) + ": " + Arrays.toString(strArr) + " Default value will be used.", e);
            return null;
        }
    }

    public String C(String str) {
        Bundle bundle = (Bundle) this.b;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String strReplace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(strReplace)) {
                str = strReplace;
            }
        }
        return bundle.getString(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r1v1, types: [sk4] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    public List E(String str) {
        ?? sk4Var;
        File file = new File((File) this.b, str.concat(".json"));
        if (!file.exists()) {
            return null;
        }
        try {
            JSONArray jSONArray = new JSONArray(c52.P0(file, ci0.a));
            int length = jSONArray.length();
            sk4Var = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string = jSONObject.getString("w");
                string.getClass();
                sk4Var.add(new x66(string, jSONObject.getDouble("s"), jSONObject.getDouble("e")));
            }
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        return (List) (sk4Var instanceof sk4 ? 0 : sk4Var);
    }

    public Bundle G() {
        Bundle bundle = (Bundle) this.b;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }

    public id H(l13 l13Var, bb bbVar) {
        Object obj;
        long j;
        boolean z;
        long jD;
        z73 z73Var = (z73) this.b;
        List list = (List) l13Var.b;
        z73 z73Var2 = new z73(list.size());
        int size = list.size();
        int i = 0;
        while (i < size) {
            w44 w44Var = (w44) list.get(i);
            long j2 = w44Var.a;
            int i2 = sx5.i(j2, z73Var.b, z73Var.d);
            if (i2 < 0 || (obj = z73Var.c[i2]) == ue6.E) {
                obj = null;
            }
            v44 v44Var = (v44) obj;
            if (v44Var == null) {
                j = w44Var.b;
                jD = w44Var.d;
                z = false;
            } else {
                j = v44Var.a;
                z = v44Var.c;
                jD = bbVar.D(v44Var.b);
            }
            long j3 = w44Var.a;
            int i3 = i;
            List list2 = list;
            int i4 = size;
            z73Var2.b(j3, new u44(j3, w44Var.b, w44Var.d, w44Var.e, w44Var.f, j, jD, z, w44Var.g, w44Var.i, w44Var.j, w44Var.k));
            boolean z2 = w44Var.e;
            if (z2) {
                z73Var.b(j2, new v44(w44Var.b, w44Var.c, z2));
            } else {
                z73Var.c(j2);
            }
            i = i3 + 1;
            list = list2;
            size = i4;
        }
        return new id(z73Var2, l13Var);
    }

    public void I() {
        rn3 rn3Var = (rn3) this.b;
        ur2 ur2VarZ = zh3.Z(0, rn3Var.c);
        int i = ur2VarZ.a;
        int i2 = ur2VarZ.b;
        if (i <= i2) {
            while (true) {
                ((t21) rn3Var.a[i]).b.resumeWith(vy5.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        rn3Var.g();
    }

    public void J(String str, List list) {
        list.getClass();
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            x66 x66Var = (x66) it.next();
            jSONArray.put(new JSONObject().put("w", x66Var.a).put("s", x66Var.b).put("e", x66Var.c));
        }
        File file = new File((File) this.b, str.concat(".json"));
        String string = jSONArray.toString();
        string.getClass();
        c52.R0(file, string);
    }

    public float L(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        double dSqrt;
        int i11 = 1;
        boolean z = Math.abs(i4 - i2) > Math.abs(i3 - i);
        if (z) {
            i6 = i;
            i5 = i2;
            i8 = i3;
            i7 = i4;
        } else {
            i5 = i;
            i6 = i2;
            i7 = i3;
            i8 = i4;
        }
        int iAbs = Math.abs(i7 - i5);
        int i12 = i8 - i6;
        int iAbs2 = Math.abs(i12);
        int i13 = 2;
        int i14 = (-iAbs) / 2;
        int i15 = i5 < i7 ? 1 : -1;
        int i16 = i6 < i8 ? 1 : -1;
        int i17 = i7 + i15;
        int i18 = i5;
        int i19 = i6;
        int i20 = 0;
        while (true) {
            if (i18 == i17) {
                i9 = i5;
                i10 = i13;
                break;
            }
            boolean z2 = z;
            i9 = i5;
            if ((i20 == i11 ? i11 : 0) == ((z00) this.b).b(z ? i19 : i18, z ? i18 : i19)) {
                if (i20 == 2) {
                    double d2 = i18 - i9;
                    double d3 = i19 - i6;
                    dSqrt = Math.sqrt((d3 * d3) + (d2 * d2));
                } else {
                    i20++;
                }
                return (float) dSqrt;
            }
            i14 += iAbs2;
            if (i14 > 0) {
                if (i19 == i8) {
                    i10 = 2;
                    break;
                }
                i19 += i16;
                i14 -= iAbs;
            }
            i18 += i15;
            i5 = i9;
            i6 = i6;
            z = z2;
            i11 = 1;
            i13 = 2;
        }
        if (i20 != i10) {
            return Float.NaN;
        }
        double d4 = i17 - i9;
        double d5 = i12;
        dSqrt = Math.sqrt((d5 * d5) + (d4 * d4));
        return (float) dSqrt;
    }

    public float M(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        z00 z00Var = (z00) this.b;
        float fL = L(i, i2, i3, i4);
        int i5 = i - (i3 - i);
        int i6 = 0;
        if (i5 < 0) {
            f = i / (i - i5);
            i5 = 0;
        } else {
            int i7 = z00Var.a;
            if (i5 >= i7) {
                float f3 = ((i7 - 1) - i) / (i5 - i);
                int i8 = i7 - 1;
                f = f3;
                i5 = i8;
            } else {
                f = 1.0f;
            }
        }
        float f4 = i2;
        int i9 = (int) (f4 - ((i4 - i2) * f));
        if (i9 < 0) {
            f2 = f4 / (i2 - i9);
        } else {
            int i10 = z00Var.b;
            if (i9 >= i10) {
                f2 = ((i10 - 1) - i2) / (i9 - i2);
                i6 = i10 - 1;
            } else {
                i6 = i9;
                f2 = 1.0f;
            }
        }
        return (L(i, i2, (int) (((i5 - i) * f2) + i), i6) + fL) - 1.0f;
    }

    @Override // defpackage.wy
    public void a(g11 g11Var) {
        boolean z = g11Var.b == 0;
        yy yyVar = (yy) this.b;
        if (z) {
            yyVar.getRemoteService(null, yyVar.getScopes());
        } else if (yyVar.zzl() != null) {
            ((ps3) ((an4) yyVar.zzl()).b).b(g11Var);
        }
    }

    @Override // defpackage.xi4
    public void accept(Object obj, Object obj2) {
        xa6 xa6Var = (xa6) ((ib6) obj).getService();
        vg5 vg5Var = (vg5) this.b;
        Parcel parcelZaa = xa6Var.zaa();
        zac.zab(parcelZaa, vg5Var);
        xa6Var.zad(1, parcelZaa);
        ((TaskCompletionSource) obj2).setResult(null);
    }

    public bj4 b() {
        return new bj4(iu3.a((an3) this.b), 7);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.a72
    public Object c(b72 b72Var, n31 n31Var) throws Throwable {
        c0 c0Var;
        qo4 qo4Var;
        if (n31Var instanceof c0) {
            c0Var = (c0) n31Var;
            int i = c0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0Var.d = i - Integer.MIN_VALUE;
            } else {
                c0Var = new c0(this, n31Var);
            }
        } else {
            c0Var = new c0(this, n31Var);
        }
        Object obj = c0Var.b;
        int i2 = c0Var.d;
        vy5 vy5Var = vy5.a;
        if (i2 != 0) {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qo4Var = c0Var.a;
            try {
                or3.x(obj);
                qo4Var.releaseIntercepted();
                return vy5Var;
            } catch (Throwable th) {
                th = th;
                qo4Var.releaseIntercepted();
                throw th;
            }
        }
        or3.x(obj);
        qo4 qo4Var2 = new qo4(b72Var, c0Var.getContext());
        try {
            c0Var.a = qo4Var2;
            c0Var.d = 1;
            try {
                Object objInvoke = ((fd2) this.b).invoke(qo4Var2, c0Var);
                v41 v41Var = v41.a;
                if (objInvoke != v41Var) {
                    objInvoke = vy5Var;
                }
                if (objInvoke == v41Var) {
                    return v41Var;
                }
                qo4Var = qo4Var2;
                qo4Var.releaseIntercepted();
                return vy5Var;
            } catch (Throwable th2) {
                th = th2;
                qo4Var = qo4Var2;
                qo4Var.releaseIntercepted();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // defpackage.r70
    public Object e(q70 q70Var) {
        n53 n53Var = (n53) this.b;
        wp3.u("The result can only set once!", n53Var.f == null);
        n53Var.f = q70Var;
        return "ListFuture[" + this + "]";
    }

    public float f(i52 i52Var, i52 i52Var2) {
        int i = (int) i52Var.a;
        int i2 = (int) i52Var.b;
        int i3 = (int) i52Var2.a;
        int i4 = (int) i52Var2.b;
        float fM = M(i, i2, i3, i4);
        float fM2 = M((int) i52Var2.a, i4, (int) i52Var.a, i2);
        if (Float.isNaN(fM)) {
            return fM2 / 7.0f;
        }
        return Float.isNaN(fM2) ? fM / 7.0f : (fM + fM2) / 14.0f;
    }

    public void g(CancellationException cancellationException) {
        rn3 rn3Var = (rn3) this.b;
        int i = rn3Var.c;
        cd0[] cd0VarArr = new cd0[i];
        for (int i2 = 0; i2 < i; i2++) {
            cd0VarArr[i2] = ((t21) rn3Var.a[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            cd0VarArr[i3].h(cancellationException);
        }
        if (rn3Var.c == 0) {
            return;
        }
        nq2.c("uncancelled requests present");
    }

    @Override // defpackage.pi
    public v62 get(int i) {
        return (v62) this.b;
    }

    public boolean h(Class cls) {
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (cls.isAssignableFrom(((kg4) obj).getClass())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a A[Catch: di0 | ta2 -> 0x0054, TryCatch #0 {di0 | ta2 -> 0x0054, blocks: (B:9:0x0012, B:10:0x0026, B:12:0x002a, B:13:0x002d, B:15:0x0031, B:17:0x003b, B:18:0x0041, B:20:0x0046), top: B:25:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0031 A[Catch: di0 | ta2 -> 0x0054, TryCatch #0 {di0 | ta2 -> 0x0054, blocks: (B:9:0x0012, B:10:0x0026, B:12:0x002a, B:13:0x002d, B:15:0x0031, B:17:0x003b, B:18:0x0041, B:20:0x0046), top: B:25:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x003b A[Catch: di0 | ta2 -> 0x0054, TryCatch #0 {di0 | ta2 -> 0x0054, blocks: (B:9:0x0012, B:10:0x0026, B:12:0x002a, B:13:0x002d, B:15:0x0031, B:17:0x003b, B:18:0x0041, B:20:0x0046), top: B:25:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0041 A[SYNTHETIC] */
    public wa1 j(z00 z00Var, Map map) throws ta2, di0 {
        di0 di0Var;
        z00 z00Var2;
        int i;
        int i2;
        k52 k52Var = new k52(z00Var, 1);
        try {
            return k(k52Var, map);
        } catch (di0 e) {
            di0Var = e;
            e = null;
            try {
                k52Var.m();
                k52Var.c = null;
                k52Var.d = null;
                k52Var.b = true;
                k52Var.l();
                k52Var.k();
                z00Var2 = (z00) k52Var.a;
                i = 0;
                while (i < z00Var2.a) {
                    int i3 = i + 1;
                    for (i2 = i3; i2 < z00Var2.b; i2++) {
                        if (z00Var2.b(i, i2) != z00Var2.b(i2, i)) {
                            z00Var2.a(i2, i);
                            z00Var2.a(i, i2);
                        }
                    }
                    i = i3;
                }
                wa1 wa1VarK = k(k52Var, map);
                wa1VarK.e = new el3(29);
                return wa1VarK;
            } catch (di0 | ta2 unused) {
                if (e != null) {
                    throw e;
                }
                throw di0Var;
            }
        } catch (ta2 e2) {
            e = e2;
            di0Var = null;
            k52Var.m();
            k52Var.c = null;
            k52Var.d = null;
            k52Var.b = true;
            k52Var.l();
            k52Var.k();
            z00Var2 = (z00) k52Var.a;
            i = 0;
            while (i < z00Var2.a) {
                int i4 = i + 1;
                while (i2 < z00Var2.b) {
                    if (z00Var2.b(i, i2) != z00Var2.b(i2, i)) {
                        z00Var2.a(i2, i);
                        z00Var2.a(i, i2);
                    }
                }
                i = i4;
            }
            wa1 wa1VarK2 = k(k52Var, map);
            wa1VarK2.e = new el3(29);
            return wa1VarK2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:211:0x038f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:212:0x0391  */
    /* JADX WARN: Code duplicated, block: B:213:0x0393 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:214:0x0395  */
    /* JADX WARN: Code duplicated, block: B:215:0x0397  */
    /* JADX WARN: Code duplicated, block: B:216:0x0399 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:217:0x039b  */
    /* JADX WARN: Code duplicated, block: B:218:0x039d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:219:0x039f  */
    /* JADX WARN: Code duplicated, block: B:220:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:223:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:224:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:227:0x03c1 A[LOOP:21: B:236:0x023f->B:227:0x03c1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:277:0x038d A[SYNTHETIC] */
    public wa1 k(k52 k52Var, Map map) throws ta2, di0 {
        int iE;
        ai3 ai3Var;
        wz1 wz1Var;
        bi0 bi0Var;
        int i;
        ArrayList arrayList;
        int iE2;
        r26 r26VarL = k52Var.l();
        wz1 wz1Var2 = k52Var.k().a;
        ua2 ua2VarK = k52Var.k();
        r26 r26VarL2 = k52Var.l();
        int i2 = a80.E(8)[ua2VarK.b];
        z00 z00Var = (z00) k52Var.a;
        int i3 = z00Var.b;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            for (int i6 = 0; i6 < i3; i6++) {
                if (u80.a(i2, i5, i6)) {
                    z00Var.a(i6, i5);
                }
            }
        }
        int i7 = r26VarL2.a * 4;
        int i8 = i7 + 17;
        int i9 = r26VarL2.d;
        z00 z00Var2 = new z00(i8, i8);
        z00Var2.d(0, 0, 9, 9);
        int i10 = i7 + 9;
        z00Var2.d(i10, 0, 8, 9);
        z00Var2.d(0, i10, 9, 8);
        int[] iArr = r26VarL2.b;
        int length = iArr.length;
        int i11 = 0;
        while (i11 < length) {
            int i12 = iArr[i11] - 2;
            for (int i13 = i4; i13 < length; i13++) {
                if ((i11 != 0 || (i13 != 0 && i13 != length - 1)) && (i11 != length - 1 || i13 != 0)) {
                    z00Var2.d(iArr[i13] - 2, i12, 5, 5);
                }
            }
            i11++;
            i4 = 0;
        }
        int i14 = 2;
        int i15 = 6;
        int i16 = 1;
        z00Var2.d(6, 9, 1, i7);
        z00Var2.d(9, 6, i7, 1);
        if (r26VarL2.a > 6) {
            int i17 = i7 + 6;
            z00Var2.d(i17, 0, 3, 6);
            z00Var2.d(0, i17, 6, 3);
        }
        byte[] bArr = new byte[i9];
        int i18 = i3 - 1;
        int i19 = i18;
        boolean z = true;
        int i20 = 0;
        int i21 = 0;
        int i22 = 0;
        while (i19 > 0) {
            if (i19 == i15) {
                i19--;
            }
            int i23 = 0;
            while (i23 < i3) {
                int i24 = z ? i18 - i23 : i23;
                int i25 = i16;
                int i26 = 0;
                for (int i27 = i14; i26 < i27; i27 = 2) {
                    int i28 = i19 - i26;
                    if (!z00Var2.b(i28, i24)) {
                        i21++;
                        i22 <<= 1;
                        if (z00Var.b(i28, i24)) {
                            i22 |= 1;
                        }
                        if (i21 == 8) {
                            bArr[i20] = (byte) i22;
                            i20++;
                            i21 = 0;
                            i22 = 0;
                        }
                    }
                    i26++;
                }
                i23++;
                i16 = i25;
                i14 = 2;
            }
            z = !z;
            i19 -= 2;
            i15 = 6;
            i14 = 2;
        }
        int i29 = i16;
        if (i20 != i9) {
            throw ta2.a();
        }
        if (i9 != r26VarL.d) {
            mm.l();
            return null;
        }
        fx0 fx0Var = r26VarL.c[wz1Var2.ordinal()];
        q26[] q26VarArr = (q26[]) fx0Var.b;
        int i30 = fx0Var.a;
        int i31 = 0;
        for (q26 q26Var : q26VarArr) {
            i31 += q26Var.a;
        }
        fx0[] fx0VarArr = new fx0[i31];
        int i32 = 0;
        for (q26 q26Var2 : q26VarArr) {
            int i33 = 0;
            while (i33 < q26Var2.a) {
                int i34 = q26Var2.b;
                fx0VarArr[i32] = new fx0(i34, new byte[i30 + i34]);
                i33++;
                i32++;
            }
        }
        int length2 = ((byte[]) fx0VarArr[0].b).length;
        int i35 = i31 - 1;
        while (i35 >= 0 && ((byte[]) fx0VarArr[i35].b).length != length2) {
            i35--;
        }
        int i36 = i35 + 1;
        int i37 = length2 - i30;
        int i38 = 0;
        int i39 = 0;
        while (i38 < i37) {
            int i40 = i39;
            int i41 = 0;
            while (i41 < i32) {
                ((byte[]) fx0VarArr[i41].b)[i38] = bArr[i40];
                i41++;
                i40++;
            }
            i38++;
            i39 = i40;
        }
        int i42 = i36;
        while (i42 < i32) {
            ((byte[]) fx0VarArr[i42].b)[i37] = bArr[i39];
            i42++;
            i39++;
        }
        boolean z2 = false;
        int length3 = ((byte[]) fx0VarArr[0].b).length;
        while (i37 < length3) {
            int i43 = i39;
            int i44 = 0;
            while (i44 < i32) {
                ((byte[]) fx0VarArr[i44].b)[i44 < i36 ? i37 : i37 + 1] = bArr[i43];
                i44++;
                i43++;
            }
            i37++;
            i39 = i43;
        }
        int i45 = 0;
        for (int i46 = 0; i46 < i31; i46++) {
            i45 += fx0VarArr[i46].a;
        }
        byte[] bArr2 = new byte[i45];
        int i47 = 0;
        int i48 = 0;
        int i49 = 0;
        while (i48 < i31) {
            fx0 fx0Var2 = fx0VarArr[i48];
            byte[] bArr3 = (byte[]) fx0Var2.b;
            int i50 = fx0Var2.a;
            int length4 = bArr3.length;
            int[] iArr2 = new int[length4];
            for (int i51 = 0; i51 < length4; i51++) {
                iArr2[i51] = bArr3[i51] & 255;
            }
            try {
                int iC = ((ub6) this.b).c(bArr3.length - i50, iArr2);
                for (int i52 = 0; i52 < i50; i52++) {
                    bArr3[i52] = (byte) iArr2[i52];
                }
                i47 += iC;
                int i53 = i49;
                int i54 = 0;
                while (i54 < i50) {
                    bArr2[i53] = bArr3[i54];
                    i54++;
                    i53++;
                }
                i48++;
                i49 = i53;
            } catch (ci4 unused) {
                di0 di0Var = di0.c;
                if (ah4.a) {
                    throw new di0();
                }
                throw di0.c;
            }
        }
        char[] cArr = va1.a;
        a10 a10Var = new a10(bArr2);
        StringBuilder sb = new StringBuilder(50);
        ArrayList arrayList2 = new ArrayList(i29);
        int iE3 = -1;
        int iE4 = -1;
        boolean z3 = false;
        boolean z4 = false;
        bi0 bi0Var2 = null;
        while (true) {
            try {
                int iA = a10Var.a();
                ai3 ai3Var2 = ai3.TERMINATOR;
                if (iA < 4 || (iE = a10Var.e(4)) == 0) {
                    ai3Var = ai3Var2;
                } else if (iE == 1) {
                    ai3Var = ai3.NUMERIC;
                } else if (iE == 2) {
                    ai3Var = ai3.ALPHANUMERIC;
                } else if (iE == 3) {
                    ai3Var = ai3.STRUCTURED_APPEND;
                } else if (iE == 4) {
                    ai3Var = ai3.BYTE;
                } else if (iE == 5) {
                    ai3Var = ai3.FNC1_FIRST_POSITION;
                } else if (iE == 7) {
                    ai3Var = ai3.ECI;
                } else if (iE == 8) {
                    ai3Var = ai3.KANJI;
                } else if (iE == 9) {
                    ai3Var = ai3.FNC1_SECOND_POSITION;
                } else {
                    if (iE != 13) {
                        throw new IllegalArgumentException();
                    }
                    ai3Var = ai3.HANZI;
                }
                int iOrdinal = ai3Var.ordinal();
                if (iOrdinal != 0) {
                    wz1Var = wz1Var2;
                    if (iOrdinal == 3) {
                        ai3Var2 = ai3Var2;
                        if (a10Var.a() < 16) {
                            throw ta2.a();
                        }
                        iE3 = a10Var.e(8);
                        iE4 = a10Var.e(8);
                        bi0 bi0Var3 = bi0Var2;
                        iE3 = iE3;
                        bi0Var = bi0Var3;
                    } else if (iOrdinal == 5) {
                        int iE5 = a10Var.e(8);
                        if ((iE5 & 128) == 0) {
                            iE2 = iE5 & 127;
                        } else if ((iE5 & 192) == 128) {
                            iE2 = ((iE5 & 63) << 8) | a10Var.e(8);
                        } else {
                            if ((iE5 & 224) != 192) {
                                throw ta2.a();
                            }
                            iE2 = a10Var.e(16) | ((iE5 & 31) << 16);
                        }
                        HashMap map2 = bi0.c;
                        if (iE2 < 0 || iE2 >= 900) {
                            throw ta2.a();
                        }
                        bi0 bi0Var4 = (bi0) bi0.c.get(Integer.valueOf(iE2));
                        if (bi0Var4 == null) {
                            throw ta2.a();
                        }
                        bi0Var = bi0Var4;
                    } else if (iOrdinal == 7) {
                        bi0Var = bi0Var2;
                        z4 = true;
                        z2 = true;
                    } else if (iOrdinal != 8) {
                        if (iOrdinal != 9) {
                            int iE6 = a10Var.e(ai3Var.a(r26VarL));
                            int iOrdinal2 = ai3Var.ordinal();
                            if (iOrdinal2 == 1) {
                                ai3Var2 = ai3Var2;
                                va1.e(a10Var, sb, iE6);
                            } else if (iOrdinal2 == 2) {
                                ai3Var2 = ai3Var2;
                                va1.a(a10Var, sb, iE6, z4);
                            } else if (iOrdinal2 == 4) {
                                ai3Var2 = ai3Var2;
                                va1.b(a10Var, sb, iE6, bi0Var2, arrayList2, map);
                            } else {
                                if (iOrdinal2 != 6) {
                                    throw ta2.a();
                                }
                                va1.d(a10Var, sb, iE6);
                            }
                        } else {
                            ai3Var2 = ai3Var2;
                            int iE7 = a10Var.e(4);
                            int iE8 = a10Var.e(ai3Var.a(r26VarL));
                            if (iE7 == 1) {
                                va1.c(a10Var, sb, iE8);
                            }
                        }
                        bi0 bi0Var5 = bi0Var2;
                        iE3 = iE3;
                        bi0Var = bi0Var5;
                    } else {
                        ai3Var2 = ai3Var2;
                        bi0 bi0Var6 = bi0Var2;
                        iE3 = iE3;
                        bi0Var = bi0Var6;
                        z3 = true;
                        z4 = true;
                    }
                    if (ai3Var == ai3Var2) {
                        if (bi0Var != null) {
                            if (z2) {
                                i = 4;
                            } else if (z3) {
                                i = 6;
                            } else {
                                i = 2;
                            }
                        } else if (z2) {
                            i = 3;
                        } else if (z3) {
                            i = 5;
                        } else {
                            i = 1;
                        }
                        String string = sb.toString();
                        if (arrayList2.isEmpty()) {
                            arrayList = null;
                        } else {
                            arrayList = arrayList2;
                        }
                        wa1 wa1Var = new wa1(bArr2, string, arrayList, wz1Var.toString(), iE3, iE4, i);
                        wa1Var.d = Integer.valueOf(i47);
                        return wa1Var;
                    }
                    int i55 = iE3;
                    bi0Var2 = bi0Var;
                    iE3 = i55;
                    wz1Var2 = wz1Var;
                } else {
                    wz1Var = wz1Var2;
                }
                ai3Var2 = ai3Var2;
                bi0 bi0Var7 = bi0Var2;
                iE3 = iE3;
                bi0Var = bi0Var7;
                if (ai3Var == ai3Var2) {
                    if (bi0Var != null) {
                        if (z2) {
                            i = 4;
                        } else if (z3) {
                            i = 6;
                        } else {
                            i = 2;
                        }
                    } else if (z2) {
                        i = 3;
                    } else if (z3) {
                        i = 5;
                    } else {
                        i = 1;
                    }
                    String string2 = sb.toString();
                    if (arrayList2.isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = arrayList2;
                    }
                    wa1 wa1Var2 = new wa1(bArr2, string2, arrayList, wz1Var.toString(), iE3, iE4, i);
                    wa1Var2.d = Integer.valueOf(i47);
                    return wa1Var2;
                }
                int i56 = iE3;
                bi0Var2 = bi0Var;
                iE3 = i56;
                wz1Var2 = wz1Var;
            } catch (IllegalArgumentException unused2) {
                throw ta2.a();
            }
        }
    }

    @Override // defpackage.c94
    public void l() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    public void m(byte b) {
        ((Parcel) this.b).writeByte(b);
    }

    @Override // defpackage.c94
    public void n(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                str = "RESULT_IO_EXCEPTION";
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
            default:
                str = "";
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.b).setResultCode(i);
    }

    @Override // defpackage.w2
    public void o(Object obj) {
        switch (this.a) {
            case 11:
                v2 v2Var = (v2) obj;
                rb2 rb2Var = (rb2) this.b;
                ob2 ob2Var = (ob2) rb2Var.C.pollFirst();
                if (ob2Var != null) {
                    String str = ob2Var.a;
                    int i = ob2Var.b;
                    db2 db2VarF = rb2Var.c.f(str);
                    if (db2VarF != null) {
                        db2VarF.t(i, v2Var.a, v2Var.b);
                    } else {
                        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
                    }
                } else {
                    Log.w("FragmentManager", "No Activities were started for result for " + this);
                }
                break;
            default:
                ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.b;
                v2 v2Var2 = (v2) obj;
                Intent intent = v2Var2.b;
                int i2 = v2Var2.a;
                Bundle extras = intent == null ? null : intent.getExtras();
                if (i2 != -1) {
                    if (extras == null) {
                        extras = new Bundle();
                    }
                    zzc.zzo("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i2);
                    extras.putInt("INTERNAL_LOG_ERROR_REASON", zzjd.ERROR_IN_ACTIVITY_RESULT.zza());
                    extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i2);
                }
                int i3 = zzc.zzi(intent, "ProxyBillingActivityV2").a;
                ResultReceiver resultReceiver = proxyBillingActivityV2.l0;
                if (resultReceiver != null) {
                    resultReceiver.send(i3, extras);
                } else {
                    zzc.zzo("ProxyBillingActivityV2", "External offer flow result receiver is null");
                }
                if (i3 != 0) {
                    zzc.zzo("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i3);
                }
                proxyBillingActivityV2.finish();
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        exc.getClass();
        ((dd0) this.b).resumeWith(new sk4(exc));
    }

    @Override // defpackage.td2
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    public void p(float f) {
        ((Parcel) this.b).writeFloat(f);
    }

    public void q(long j) {
        long jB = mn5.b(j);
        byte b = 0;
        if (!nn5.a(jB, 0L)) {
            if (nn5.a(jB, 4294967296L)) {
                b = 1;
            } else if (nn5.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        m(b);
        if (nn5.a(mn5.b(j), 0L)) {
            return;
        }
        p(mn5.c(j));
    }

    public void r(long j) {
        long j2 = 63 & j;
        if (Long.compareUnsigned(j2, 16L) >= 0) {
            j = (j & (-64)) | (j2 - 1);
        }
        ((Parcel) this.b).writeLong(j);
    }

    @Override // defpackage.td2
    public void s(Throwable th) throws Exception {
        ((to2) this.b).close();
    }

    public o8 t(float f, float f2, int i, int i2) throws gq3 {
        o8 o8VarB;
        o8 o8VarB2;
        int i3 = (int) (f2 * f);
        int iMax = Math.max(0, i - i3);
        z00 z00Var = (z00) this.b;
        int iMin = Math.min(z00Var.a - 1, i + i3) - iMax;
        float f3 = 3.0f * f;
        if (iMin < f3) {
            throw gq3.a();
        }
        int iMax2 = Math.max(0, i2 - i3);
        int iMin2 = Math.min(z00Var.b - 1, i2 + i3) - iMax2;
        if (iMin2 < f3) {
            throw gq3.a();
        }
        z00 z00Var2 = (z00) this.b;
        p8 p8Var = new p8(z00Var2, iMax, iMax2, iMin, iMin2, f);
        int i4 = p8Var.e;
        int i5 = p8Var.c;
        int i6 = i4 + i5;
        int i7 = p8Var.f;
        int i8 = (i7 / 2) + p8Var.d;
        int[] iArr = new int[3];
        for (int i9 = 0; i9 < i7; i9++) {
            int i10 = ((i9 & 1) == 0 ? (i9 + 1) / 2 : -((i9 + 1) / 2)) + i8;
            iArr[0] = 0;
            iArr[1] = 0;
            iArr[2] = 0;
            int i11 = i5;
            while (i11 < i6 && !z00Var2.b(i11, i10)) {
                i11++;
            }
            int i12 = 0;
            while (i11 < i6) {
                if (!z00Var2.b(i11, i10)) {
                    if (i12 == 1) {
                        i12++;
                    }
                    iArr[i12] = iArr[i12] + 1;
                } else if (i12 == 1) {
                    iArr[1] = iArr[1] + 1;
                } else if (i12 != 2) {
                    i12++;
                    iArr[i12] = iArr[i12] + 1;
                } else {
                    if (p8Var.a(iArr) && (o8VarB2 = p8Var.b(iArr, i10, i11)) != null) {
                        return o8VarB2;
                    }
                    iArr[0] = iArr[2];
                    iArr[1] = 1;
                    iArr[2] = 0;
                    i12 = 1;
                }
                i11++;
            }
            if (p8Var.a(iArr) && (o8VarB = p8Var.b(iArr, i10, i6)) != null) {
                return o8VarB;
            }
        }
        ArrayList arrayList = p8Var.b;
        if (arrayList.isEmpty()) {
            throw gq3.a();
        }
        return (o8) arrayList.get(0);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        nk3 nk3Var = (nk3) this.b;
        if (task.isSuccessful()) {
            return nk3Var.Y((String) task.getResult());
        }
        Exception exception = task.getException();
        ql3.u(exception);
        Log.e("RecaptchaCallWrapper", "Failed to get Recaptcha token, error - " + exception.getMessage() + "\n\n Failing open with a fake token.");
        return nk3Var.Y("NO_RECAPTCHA");
    }

    public kg4 v(Class cls) {
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            kg4 kg4Var = (kg4) obj;
            if (kg4Var.getClass() == cls) {
                return kg4Var;
            }
        }
        return null;
    }

    public boolean w(String str) {
        String strC = C(str);
        return "1".equals(strC) || Boolean.parseBoolean(strC);
    }

    @Override // defpackage.q32
    public an3 x() {
        throw null;
    }

    public Integer z(String str) {
        String strC = C(str);
        if (TextUtils.isEmpty(strC)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strC));
        } catch (NumberFormatException unused) {
            Log.w("NotificationParams", "Couldn't parse value of " + O(str) + "(" + strC + ") into an int");
            return null;
        }
    }

    public /* synthetic */ o83(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public o83(yy yyVar) {
        this.a = 3;
        Objects.requireNonNull(yyVar);
        this.b = yyVar;
    }

    public o83(Looper looper) {
        this.a = 0;
        this.b = new zza(looper);
    }

    public o83(int[] iArr) {
        this.a = 9;
        int length = iArr.length;
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = (((long) iArr[i]) << 32) | ((long) i);
        }
        if (length > 1) {
            Arrays.sort(jArr);
        }
        this.b = jArr;
    }

    public o83(List list) {
        this.a = 19;
        this.b = new ArrayList(list);
    }

    public o83(int i) {
        this.a = i;
        switch (i) {
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                this.b = an3.h();
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                this.b = new ub6(xe2.h, 18);
                break;
            case 17:
                this.b = new z73();
                break;
            case 21:
                this.b = new Region();
                break;
            default:
                this.b = new rn3(new t21[16]);
                break;
        }
    }

    public o83(CameraCaptureSession cameraCaptureSession, Handler handler) {
        this.a = 5;
        if (Build.VERSION.SDK_INT >= 28) {
            this.b = new y90(cameraCaptureSession, null);
        } else {
            this.b = new wq2(cameraCaptureSession, new z90(handler));
        }
    }

    public /* synthetic */ o83(int i, boolean z) {
        this.a = i;
    }

    public o83(Bundle bundle) {
        this.a = 16;
        this.b = new Bundle(bundle);
    }

    public o83(Application application) {
        this.a = 23;
        File file = new File(application.getFilesDir(), "legendas");
        file.mkdirs();
        this.b = file;
    }
}
