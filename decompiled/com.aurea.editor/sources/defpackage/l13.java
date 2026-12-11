package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.Surface;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class l13 implements gc5, lr3, a42, td2, fu3, cq4, xc5 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public l13(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = new pm3();
                this.c = new HashMap();
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                this.b = new o26(0);
                this.c = new o26(0);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                this.b = new hn3();
                this.c = new hn3();
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                this.b = new rn3(new sy2[16]);
                break;
            case 16:
                this.c = new float[64];
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                this.b = new LinkedHashMap();
                this.c = new LinkedHashMap();
                break;
            default:
                rx5 rx5Var = d93.q;
                Float fValueOf = Float.valueOf(0.0f);
                this.c = new ii(rx5Var, fValueOf, (oi) rx5Var.a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
        }
    }

    public static Object E(rc2 rc2Var, o31 o31Var) {
        yb1 yb1Var = rf1.a;
        return c93.l0(b93.a, new cc3(rc2Var, null, 0), o31Var);
    }

    public static String F(Uri uri, boolean z) {
        return (z ? "video:" : "image:") + ContentUris.parseId(uri);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(l13 l13Var, String str, o31 o31Var) {
        tb3 tb3Var;
        if (o31Var instanceof tb3) {
            tb3Var = (tb3) o31Var;
            int i = tb3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                tb3Var.d = i - Integer.MIN_VALUE;
            } else {
                tb3Var = new tb3(l13Var, o31Var);
            }
        } else {
            tb3Var = new tb3(l13Var, o31Var);
        }
        Object obj = tb3Var.b;
        int i2 = tb3Var.d;
        n31 n31Var = null;
        if (i2 == 0) {
            or3.x(obj);
            String strH = l13Var.H(str);
            if (strH != null) {
                return strH;
            }
            ((mq1) l13Var.b).D6();
            mb3 mb3Var = new mb3(l13Var, str, n31Var, 2);
            tb3Var.a = str;
            tb3Var.d = 1;
            Object objC0 = qk3.c0(3000L, mb3Var, tb3Var);
            v41 v41Var = v41.a;
            if (objC0 == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = tb3Var.a;
            or3.x(obj);
        }
        return l13Var.H(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [lj3] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void o(sy2 sy2Var) {
        if (sy2Var.A0 > 0) {
            if (sy2Var.r0.d == oy2.e && !sy2Var.p() && !sy2Var.q() && !sy2Var.B0 && sy2Var.J()) {
                lj3 lj3Var = sy2Var.q0.f;
                if ((lj3Var.d & 256) != 0) {
                    while (lj3Var != null) {
                        if ((lj3Var.c & 256) != 0) {
                            ?? Q = lj3Var;
                            ?? rn3Var = 0;
                            while (Q != 0) {
                                if (Q instanceof wf2) {
                                    wf2 wf2Var = (wf2) Q;
                                    wf2Var.z(rb.P(wf2Var, 256));
                                } else if ((Q.c & 256) != 0 && (Q instanceof xc1)) {
                                    lj3 lj3Var2 = ((xc1) Q).b0;
                                    int i = 0;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                    while (lj3Var2 != null) {
                                        if ((lj3Var2.c & 256) != 0) {
                                            i++;
                                            rn3Var = rn3Var;
                                            if (i == 1) {
                                                Q = lj3Var2;
                                            } else {
                                                if (rn3Var == 0) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (Q != 0) {
                                                    rn3Var.b(Q);
                                                    Q = 0;
                                                }
                                                rn3Var.b(lj3Var2);
                                            }
                                        }
                                        lj3Var2 = lj3Var2.f;
                                        Q = Q;
                                        rn3Var = rn3Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                Q = rb.q(rn3Var);
                            }
                        }
                        if ((lj3Var.d & 256) == 0) {
                            break;
                        } else {
                            lj3Var = lj3Var.f;
                        }
                    }
                }
            }
            sy2Var.z0 = false;
            rn3 rn3VarY = sy2Var.y();
            Object[] objArr = rn3VarY.a;
            int i2 = rn3VarY.c;
            for (int i3 = 0; i3 < i2; i3++) {
                o((sy2) objArr[i3]);
            }
        }
    }

    public static String x(String str) {
        return new File(str).getName();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public Object A(List list, boolean z, x73 x73Var, pc2 pc2Var, o31 o31Var) {
        yb3 yb3Var;
        List list2;
        boolean z2;
        pc2 pc2Var2;
        x73 x73Var2;
        if (o31Var instanceof yb3) {
            yb3Var = (yb3) o31Var;
            int i = yb3Var.S;
            if ((i & Integer.MIN_VALUE) != 0) {
                yb3Var.S = i - Integer.MIN_VALUE;
            } else {
                yb3Var = new yb3(this, o31Var);
            }
        } else {
            yb3Var = new yb3(this, o31Var);
        }
        yb3 yb3Var2 = yb3Var;
        Object objE = yb3Var2.e;
        int i2 = yb3Var2.S;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(objE);
            hb3 hb3Var = new hb3(this, n31Var, 4);
            yb3Var2.a = list;
            yb3Var2.b = x73Var;
            yb3Var2.c = pc2Var;
            yb3Var2.d = z;
            yb3Var2.S = 1;
            objE = E(hb3Var, yb3Var2);
            if (objE != v41Var) {
                list2 = list;
                z2 = z;
                pc2Var2 = pc2Var;
                x73Var2 = x73Var;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            List list3 = yb3Var2.a;
            or3.x(objE);
            return objE;
        }
        boolean z3 = yb3Var2.d;
        pc2 pc2Var3 = yb3Var2.c;
        x73Var2 = yb3Var2.b;
        List list4 = yb3Var2.a;
        or3.x(objE);
        z2 = z3;
        list2 = list4;
        pc2Var2 = pc2Var3;
        if (objE != es4.b) {
            return new eb3("Open or create a project first.", false, null);
        }
        zb3 zb3Var = new zb3(this, list2, z2, x73Var2, pc2Var2, null);
        yb3Var2.a = null;
        yb3Var2.b = null;
        yb3Var2.c = null;
        yb3Var2.d = z2;
        yb3Var2.S = 2;
        Object objE2 = E(zb3Var, yb3Var2);
        return objE2 == v41Var ? v41Var : objE2;
    }

    public void B(pw pwVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", pwVar.a);
            jSONObject.put("Status", a80.C(pwVar.b));
            jSONObject.put("AuthToken", pwVar.c);
            jSONObject.put("RefreshToken", pwVar.d);
            jSONObject.put("TokenCreationEpochInSecs", pwVar.f);
            jSONObject.put("ExpiresInSecs", pwVar.e);
            jSONObject.put("FisError", pwVar.g);
            s52 s52Var = (s52) this.c;
            s52Var.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", s52Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(v())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public Object C(String str, int i, String str2, o31 o31Var) throws Throwable {
        ac3 ac3Var;
        String strT;
        String str3;
        int i2;
        String str4;
        int i3;
        if (o31Var instanceof ac3) {
            ac3Var = (ac3) o31Var;
            int i4 = ac3Var.S;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                ac3Var.S = i4 - Integer.MIN_VALUE;
            } else {
                ac3Var = new ac3(this, o31Var);
            }
        } else {
            ac3Var = new ac3(this, o31Var);
        }
        Object objL0 = ac3Var.e;
        int i5 = ac3Var.S;
        n31 n31Var = null;
        int i6 = 1;
        if (i5 == 0) {
            or3.x(objL0);
            strT = t();
            if (strT == null) {
                return new eb3("Aurea cannot see the device gallery: ask the person to turn on \"Device gallery\" in Aurea → AureaMCP and allow access.", false, null);
            }
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            wb3 wb3Var = new wb3(this, n31Var, i6);
            str3 = str;
            ac3Var.a = str3;
            ac3Var.b = str2;
            ac3Var.c = strT;
            i2 = i;
            ac3Var.d = i2;
            ac3Var.S = 1;
            objL0 = c93.l0(ob1Var, wb3Var, ac3Var);
            v41 v41Var = v41.a;
            if (objL0 == v41Var) {
                return v41Var;
            }
            str4 = str2;
        } else {
            if (i5 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i7 = ac3Var.d;
            strT = ac3Var.c;
            str4 = ac3Var.b;
            String str5 = ac3Var.a;
            or3.x(objL0);
            i2 = i7;
            str3 = str5;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) objL0) {
            fe3 fe3Var = (fe3) obj;
            if (rs2.G(str3, "all") || rs2.G(str3, "video") == fe3Var.c) {
                arrayList.add(obj);
            }
        }
        if (str4 != null) {
            int size = arrayList.size();
            int i8 = 0;
            int i9 = 0;
            while (true) {
                if (i9 >= size) {
                    i8 = -1;
                    break;
                }
                Object obj2 = arrayList.get(i9);
                i9++;
                fe3 fe3Var2 = (fe3) obj2;
                if (F(fe3Var2.a, fe3Var2.c).equals(str4)) {
                    break;
                }
                i8++;
            }
            if (i8 < 0) {
                i3 = 0;
            } else {
                i3 = i8 + 1;
            }
        } else {
            i3 = 0;
        }
        List<fe3> listC0 = hk0.C0(hk0.c0(arrayList, i3), i2);
        JSONArray jSONArray = new JSONArray();
        for (fe3 fe3Var3 : listC0) {
            JSONObject jSONObject = new JSONObject();
            boolean z = fe3Var3.c;
            JSONObject jSONObjectPut = jSONObject.put("id", F(fe3Var3.a, z)).put("name", fe3Var3.b).put("kind", z ? "video" : "image").put("added", fe3Var3.e).put("width", fe3Var3.h).put("height", fe3Var3.i).put("bytes", fe3Var3.j);
            if (z) {
                jSONObjectPut.put("durationSeconds", (fe3Var3.d / 100) / 10.0d);
            }
            jSONArray.put(jSONObjectPut);
        }
        JSONObject jSONObjectPut2 = new JSONObject().put("ok", true).put("access", strT).put("items", jSONArray).put("more", listC0.size() + i3 < arrayList.size());
        if (rs2.G(strT, "limited")) {
            jSONObjectPut2.put("hint", "Limited access: only the media the person selected for Aurea is visible.");
        }
        jSONObjectPut2.getClass();
        String string = jSONObjectPut2.toString();
        string.getClass();
        return new eb3(string, true, null);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:33:0x009e  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:45:0x0121  */
    /* JADX WARN: Code duplicated, block: B:46:0x0131  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object D(String str, int i, o31 o31Var) throws JSONException {
        bc3 bc3Var;
        String lowerCase;
        String str2;
        int i2;
        ArrayList arrayList;
        List listC0;
        List<ja4> list;
        ja4 ja4Var;
        String lowerCase2;
        String str3;
        JSONArray jSONArray;
        float f;
        double dK0;
        if (o31Var instanceof bc3) {
            bc3Var = (bc3) o31Var;
            int i3 = bc3Var.S;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                bc3Var.S = i3 - Integer.MIN_VALUE;
            } else {
                bc3Var = new bc3(this, o31Var);
            }
        } else {
            bc3Var = new bc3(this, o31Var);
        }
        Object objE = bc3Var.e;
        int i4 = bc3Var.S;
        int i5 = 1;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i4 == 0) {
            or3.x(objE);
            bc3Var.a = str;
            bc3Var.d = i;
            bc3Var.S = 1;
            if (E(new kb3(this, n31Var, i5), bc3Var) != v41Var) {
            }
            return v41Var;
        }
        if (i4 == 1) {
            i = bc3Var.d;
            str = bc3Var.a;
            or3.x(objE);
        } else {
            if (i4 == 2) {
                i2 = bc3Var.d;
                str2 = bc3Var.b;
                or3.x(objE);
                arrayList = new ArrayList();
                for (Object obj : (Iterable) objE) {
                    ja4Var = (ja4) obj;
                    if (str2 != null) {
                        lowerCase2 = ja4Var.b.toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        if (z85.V(lowerCase2, str2, false)) {
                        }
                    }
                    arrayList.add(obj);
                }
                listC0 = hk0.C0(arrayList, i2);
                hb3 hb3Var = new hb3(this, n31Var, 6);
                bc3Var.a = null;
                bc3Var.b = null;
                bc3Var.c = listC0;
                bc3Var.d = i2;
                bc3Var.S = 3;
                objE = E(hb3Var, bc3Var);
                if (objE != v41Var) {
                    list = listC0;
                }
                return v41Var;
            }
            if (i4 != 3) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = bc3Var.c;
            or3.x(objE);
        }
        str3 = (String) objE;
        jSONArray = new JSONArray();
        for (ja4 ja4Var2 : list) {
            JSONObject jSONObject = new JSONObject();
            String str4 = ja4Var2.a;
            f = ja4Var2.f;
            JSONObject jSONObjectPut = jSONObject.put("id", x(str4)).put("title", ja4Var2.b).put("width", ja4Var2.d).put("height", ja4Var2.e).put("fps", f);
            if (f > 0.0f) {
                dK0 = ((double) pa3.k0((ja4Var2.g / f) * 100.0f)) / 100.0d;
            } else {
                dK0 = 0.0d;
            }
            jSONArray.put(jSONObjectPut.put("durationSeconds", dK0).put("modified", ja4Var2.c).put("bytes", ja4Var2.i).put("open", ja4Var2.a.equals(str3)));
        }
        JSONObject jSONObjectPut2 = new JSONObject().put("ok", true).put("projects", jSONArray);
        jSONObjectPut2.getClass();
        String string = jSONObjectPut2.toString();
        string.getClass();
        return new eb3(string, true, null);
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = null;
        }
        hb3 hb3Var2 = new hb3(this, n31Var, 5);
        bc3Var.a = null;
        bc3Var.b = lowerCase;
        bc3Var.d = i;
        bc3Var.S = 2;
        objE = E(hb3Var2, bc3Var);
        if (objE != v41Var) {
            int i6 = i;
            str2 = lowerCase;
            i2 = i6;
            arrayList = new ArrayList();
            while (r13.hasNext()) {
                ja4Var = (ja4) obj;
                if (str2 != null) {
                    lowerCase2 = ja4Var.b.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    if (z85.V(lowerCase2, str2, false)) {
                    }
                }
                arrayList.add(obj);
            }
            listC0 = hk0.C0(arrayList, i2);
            hb3 hb3Var3 = new hb3(this, n31Var, 6);
            bc3Var.a = null;
            bc3Var.b = null;
            bc3Var.c = listC0;
            bc3Var.d = i2;
            bc3Var.S = 3;
            objE = E(hb3Var3, bc3Var);
            if (objE != v41Var) {
                list = listC0;
                str3 = (String) objE;
                jSONArray = new JSONArray();
                while (r10.hasNext()) {
                    JSONObject jSONObject2 = new JSONObject();
                    String str5 = ja4Var2.a;
                    f = ja4Var2.f;
                    JSONObject jSONObjectPut3 = jSONObject2.put("id", x(str5)).put("title", ja4Var2.b).put("width", ja4Var2.d).put("height", ja4Var2.e).put("fps", f);
                    if (f > 0.0f) {
                        dK0 = ((double) pa3.k0((ja4Var2.g / f) * 100.0f)) / 100.0d;
                    } else {
                        dK0 = 0.0d;
                    }
                    jSONArray.put(jSONObjectPut3.put("durationSeconds", dK0).put("modified", ja4Var2.c).put("bytes", ja4Var2.i).put("open", ja4Var2.a.equals(str3)));
                }
                JSONObject jSONObjectPut4 = new JSONObject().put("ok", true).put("projects", jSONArray);
                jSONObjectPut4.getClass();
                String string2 = jSONObjectPut4.toString();
                string2.getClass();
                return new eb3(string2, true, null);
            }
        }
        return v41Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object G(String str, o31 o31Var) {
        dc3 dc3Var;
        if (o31Var instanceof dc3) {
            dc3Var = (dc3) o31Var;
            int i = dc3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                dc3Var.d = i - Integer.MIN_VALUE;
            } else {
                dc3Var = new dc3(this, o31Var);
            }
        } else {
            dc3Var = new dc3(this, o31Var);
        }
        Object objE = dc3Var.b;
        int i2 = dc3Var.d;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(objE);
            pb3 pb3Var = new pb3(this, str, n31Var, 3);
            dc3Var.a = str;
            dc3Var.d = 1;
            objE = E(pb3Var, dc3Var);
            if (objE != v41Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                or3.x(objE);
                return objE;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = dc3Var.a;
        or3.x(objE);
        String str2 = str;
        String str3 = (String) objE;
        if (str3 == null) {
            return new eb3(u42.n("No project with id ", str2, " (see list_projects)."), false, null);
        }
        h9 h9Var = new h9(this, str3, str2, n31Var, 2);
        dc3Var.a = null;
        dc3Var.d = 2;
        Object objE2 = E(h9Var, dc3Var);
        return objE2 == v41Var ? v41Var : objE2;
    }

    public String H(String str) {
        Object next;
        ja4 ja4Var;
        Iterator it = ((mq1) this.b).K3().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ja4Var = (ja4) next;
            if (rs2.G(x(ja4Var.a), str)) {
                break;
            }
        } while (!ja4Var.a.equals(str));
        ja4 ja4Var2 = (ja4) next;
        if (ja4Var2 != null) {
            return ja4Var2.a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:104:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:106:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:116:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:119:0x0206  */
    /* JADX WARN: Code duplicated, block: B:121:0x020e  */
    /* JADX WARN: Code duplicated, block: B:128:0x021e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0224  */
    /* JADX WARN: Code duplicated, block: B:132:0x0229  */
    /* JADX WARN: Code duplicated, block: B:135:0x0233  */
    /* JADX WARN: Code duplicated, block: B:138:0x0247  */
    /* JADX WARN: Code duplicated, block: B:147:0x026d  */
    /* JADX WARN: Code duplicated, block: B:149:0x0278  */
    /* JADX WARN: Code duplicated, block: B:151:0x027f  */
    /* JADX WARN: Code duplicated, block: B:155:0x0291  */
    /* JADX WARN: Code duplicated, block: B:156:0x0297  */
    /* JADX WARN: Code duplicated, block: B:159:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:177:0x02da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:178:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:179:0x02df  */
    /* JADX WARN: Code duplicated, block: B:181:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:206:0x039f  */
    /* JADX WARN: Code duplicated, block: B:371:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x01f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:379:0x0267 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0192  */
    /* JADX WARN: Code duplicated, block: B:84:0x019e  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:93:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:99:0x01c9  */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0172, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void I(java.lang.String r43, java.util.ArrayList r44) {
        /*
            Method dump skipped, instruction units count: 1738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.I(java.lang.String, java.util.ArrayList):void");
    }

    public void J(Bundle bundle) {
        yp4 yp4Var = (yp4) this.b;
        zp4 zp4Var = yp4Var.a;
        if (!yp4Var.e) {
            yp4Var.a();
        }
        if (((m43) zp4Var.getLifecycle()).d.compareTo(y33.d) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + ((m43) zp4Var.getLifecycle()).d).toString());
        }
        if (yp4Var.g) {
            mm.i("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleY = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleY = jr3.y(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        yp4Var.f = bundleY;
        yp4Var.g = true;
    }

    public void K(Bundle bundle) {
        yp4 yp4Var = (yp4) this.b;
        Bundle bundleI = dl3.I((yw3[]) Arrays.copyOf(new yw3[0], 0));
        Bundle bundle2 = yp4Var.f;
        if (bundle2 != null) {
            bundleI.putAll(bundle2);
        }
        synchronized (yp4Var.c) {
            for (Map.Entry entry : yp4Var.d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((xp4) entry.getValue()).a();
                str.getClass();
                bundleI.putBundle(str, bundleA);
            }
        }
        if (bundleI.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleI);
    }

    public void L(wk4 wk4Var, Object obj) {
        if (((EnumMap) this.c) == null) {
            this.c = new EnumMap(wk4.class);
        }
        ((EnumMap) this.c).put(wk4Var, obj);
    }

    public pw M() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(v());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, 16384);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = a80.E(5)[iOptInt];
        if (i2 == 0) {
            gl4.j("Null registrationStatus");
            return null;
        }
        String str = i2 == 0 ? " registrationStatus" : "";
        if (str.isEmpty()) {
            return new pw(strOptString, i2, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        mm.i("Missing required properties:".concat(str));
        return null;
    }

    public void N(String str, xp4 xp4Var) {
        xp4Var.getClass();
        yp4 yp4Var = (yp4) this.b;
        synchronized (yp4Var.c) {
            if (yp4Var.d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            yp4Var.d.put(str, xp4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b2 A[PHI: r11 r12
      0x00b2: PHI (r11v7 float) = (r11v2 float), (r11v6 float), (r11v20 float) binds: [B:37:0x00b1, B:35:0x00ae, B:19:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x00b2: PHI (r12v3 int) = (r12v1 int), (r12v2 int), (r12v8 int) binds: [B:37:0x00b1, B:35:0x00ae, B:19:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ca A[PHI: r11 r12 r13
      0x00ca: PHI (r11v8 float) = (r11v7 float), (r11v21 float) binds: [B:39:0x00c7, B:18:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00ca: PHI (r12v4 int) = (r12v3 int), (r12v9 int) binds: [B:39:0x00c7, B:18:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00ca: PHI (r13v11 java.lang.Object) = (r13v10 java.lang.Object), (r13v1 java.lang.Object) binds: [B:39:0x00c7, B:18:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:51:0x0102  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object O(Double d, int i, o31 o31Var) throws Throwable {
        ec3 ec3Var;
        float f;
        Bitmap bitmap;
        ByteArrayOutputStream byteArrayOutputStream;
        byte[] byteArray;
        byte[] bArr;
        if (o31Var instanceof ec3) {
            ec3Var = (ec3) o31Var;
            int i2 = ec3Var.S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ec3Var.S = i2 - Integer.MIN_VALUE;
            } else {
                ec3Var = new ec3(this, o31Var);
            }
        } else {
            ec3Var = new ec3(this, o31Var);
        }
        Object objE = ec3Var.e;
        int i3 = ec3Var.S;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i3 == 0) {
            or3.x(objE);
            hb3 hb3Var = new hb3(this, n31Var, 7);
            ec3Var.a = d;
            ec3Var.c = i;
            ec3Var.S = 1;
            objE = E(hb3Var, ec3Var);
            if (objE != v41Var) {
            }
            return v41Var;
        }
        if (i3 == 1) {
            i = ec3Var.c;
            d = ec3Var.a;
            or3.x(objE);
        } else {
            if (i3 == 2) {
                f = ec3Var.d;
                i = ec3Var.c;
                or3.x(objE);
                ec3Var.a = null;
                ec3Var.c = i;
                ec3Var.d = f;
                ec3Var.S = 3;
                if (ue6.q(120L, ec3Var) != v41Var) {
                    yb1 yb1Var = rf1.a;
                    ob1 ob1Var = ob1.c;
                    jb3 jb3Var = new jb3(this, i, (n31) null);
                    ec3Var.a = null;
                    ec3Var.c = i;
                    ec3Var.d = f;
                    ec3Var.S = 4;
                    objE = c93.l0(ob1Var, jb3Var, ec3Var);
                    if (objE != v41Var) {
                        bitmap = (Bitmap) objE;
                        if (bitmap == null) {
                            return new eb3("Could not render the frame.", false, null);
                        }
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
                        byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        bitmap.recycle();
                        gc3 gc3Var = new gc3(this, f, null);
                        ec3Var.a = null;
                        ec3Var.b = byteArray;
                        ec3Var.c = i;
                        ec3Var.d = f;
                        ec3Var.S = 5;
                        objE = E(gc3Var, ec3Var);
                        if (objE != v41Var) {
                            bArr = byteArray;
                        }
                    }
                }
                return v41Var;
            }
            if (i3 == 3) {
                f = ec3Var.d;
                i = ec3Var.c;
                or3.x(objE);
                yb1 yb1Var2 = rf1.a;
                ob1 ob1Var2 = ob1.c;
                jb3 jb3Var2 = new jb3(this, i, (n31) null);
                ec3Var.a = null;
                ec3Var.c = i;
                ec3Var.d = f;
                ec3Var.S = 4;
                objE = c93.l0(ob1Var2, jb3Var2, ec3Var);
                if (objE != v41Var) {
                    bitmap = (Bitmap) objE;
                    if (bitmap == null) {
                        return new eb3("Could not render the frame.", false, null);
                    }
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
                    byteArray = byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    bitmap.recycle();
                    gc3 gc3Var2 = new gc3(this, f, null);
                    ec3Var.a = null;
                    ec3Var.b = byteArray;
                    ec3Var.c = i;
                    ec3Var.d = f;
                    ec3Var.S = 5;
                    objE = E(gc3Var2, ec3Var);
                    if (objE != v41Var) {
                        bArr = byteArray;
                    }
                }
                return v41Var;
            }
            if (i3 == 4) {
                f = ec3Var.d;
                i = ec3Var.c;
                or3.x(objE);
                bitmap = (Bitmap) objE;
                if (bitmap == null) {
                    return new eb3("Could not render the frame.", false, null);
                }
                try {
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
                        byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        bitmap.recycle();
                        gc3 gc3Var3 = new gc3(this, f, null);
                        ec3Var.a = null;
                        ec3Var.b = byteArray;
                        ec3Var.c = i;
                        ec3Var.d = f;
                        ec3Var.S = 5;
                        objE = E(gc3Var3, ec3Var);
                        if (objE != v41Var) {
                            bArr = byteArray;
                        }
                        return v41Var;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            sx5.k(byteArrayOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    bitmap.recycle();
                    throw th3;
                }
            }
            if (i3 != 5) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bArr = ec3Var.b;
            or3.x(objE);
        }
        return new eb3("Frame at " + (((double) pa3.k0(((Number) objE).floatValue() * 1000.0f)) / 1000.0d) + " s (" + (bArr.length / 1024) + " KB).", true, bArr);
        float fFloatValue = ((Number) objE).floatValue();
        if (fFloatValue < 0.0f) {
            return new eb3("No project is open.", false, null);
        }
        if (d != null) {
            fc3 fc3Var = new fc3(this, d, fFloatValue, null);
            ec3Var.a = null;
            ec3Var.c = i;
            ec3Var.d = fFloatValue;
            ec3Var.S = 2;
            if (E(fc3Var, ec3Var) != v41Var) {
                f = fFloatValue;
                ec3Var.a = null;
                ec3Var.c = i;
                ec3Var.d = f;
                ec3Var.S = 3;
                if (ue6.q(120L, ec3Var) != v41Var) {
                    yb1 yb1Var3 = rf1.a;
                    ob1 ob1Var3 = ob1.c;
                    jb3 jb3Var3 = new jb3(this, i, (n31) null);
                    ec3Var.a = null;
                    ec3Var.c = i;
                    ec3Var.d = f;
                    ec3Var.S = 4;
                    objE = c93.l0(ob1Var3, jb3Var3, ec3Var);
                    if (objE != v41Var) {
                        bitmap = (Bitmap) objE;
                        if (bitmap == null) {
                            return new eb3("Could not render the frame.", false, null);
                        }
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
                        byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        bitmap.recycle();
                        gc3 gc3Var4 = new gc3(this, f, null);
                        ec3Var.a = null;
                        ec3Var.b = byteArray;
                        ec3Var.c = i;
                        ec3Var.d = f;
                        ec3Var.S = 5;
                        objE = E(gc3Var4, ec3Var);
                        if (objE != v41Var) {
                            bArr = byteArray;
                            return new eb3("Frame at " + (((double) pa3.k0(((Number) objE).floatValue() * 1000.0f)) / 1000.0d) + " s (" + (bArr.length / 1024) + " KB).", true, bArr);
                        }
                    }
                }
            }
        } else {
            f = fFloatValue;
            yb1 yb1Var4 = rf1.a;
            ob1 ob1Var4 = ob1.c;
            jb3 jb3Var4 = new jb3(this, i, (n31) null);
            ec3Var.a = null;
            ec3Var.c = i;
            ec3Var.d = f;
            ec3Var.S = 4;
            objE = c93.l0(ob1Var4, jb3Var4, ec3Var);
            if (objE != v41Var) {
                bitmap = (Bitmap) objE;
                if (bitmap == null) {
                    return new eb3("Could not render the frame.", false, null);
                }
                byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
                byteArray = byteArrayOutputStream.toByteArray();
                byteArrayOutputStream.close();
                bitmap.recycle();
                gc3 gc3Var5 = new gc3(this, f, null);
                ec3Var.a = null;
                ec3Var.b = byteArray;
                ec3Var.c = i;
                ec3Var.d = f;
                ec3Var.S = 5;
                objE = E(gc3Var5, ec3Var);
                if (objE != v41Var) {
                    bArr = byteArray;
                    return new eb3("Frame at " + (((double) pa3.k0(((Number) objE).floatValue() * 1000.0f)) / 1000.0d) + " s (" + (bArr.length / 1024) + " KB).", true, bArr);
                }
            }
        }
        return v41Var;
    }

    public void P() {
        if (!((yp4) this.b).h) {
            mm.i("Can not perform this action after onSaveInstanceState");
            return;
        }
        yh4 yh4Var = (yh4) this.c;
        if (yh4Var == null) {
            yh4Var = new yh4(this);
        }
        this.c = yh4Var;
        try {
            g33.class.getDeclaredConstructor(null);
            yh4 yh4Var2 = (yh4) this.c;
            if (yh4Var2 != null) {
                yh4Var2.a.add(g33.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + g33.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void Q(float f, qd1 qd1Var, u41 u41Var) {
        if (f <= qd1Var.F(1.0f)) {
            return;
        }
        t25 t25VarB = rp4.b();
        n31 n31Var = null;
        Object[] objArr = 0;
        rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
        t25 t25VarC = rp4.c(t25VarB);
        try {
            float fFloatValue = ((Number) ((ii) this.c).b.getValue()).floatValue();
            j65 j65Var = (j65) this.b;
            if (j65Var != null) {
                j65Var.cancel(null);
            }
            ii iiVar = (ii) this.c;
            if (iiVar.f) {
                this.c = ma1.J0(iiVar, fFloatValue - f, 0.0f, 30);
            } else {
                this.c = new ii(d93.q, Float.valueOf(-f), objArr == true ? 1 : 0, 60);
            }
            this.b = c93.Y(u41Var, null, new sq(this, n31Var, 9), 3);
        } finally {
            rp4.e(t25VarB, t25VarC, rc2VarE);
        }
    }

    public void R(yk3 yk3Var) {
        hn3 hn3Var = (hn3) this.b;
        Object objG = ((hn3) this.c).g(yk3Var);
        if (objG != null) {
            int i = 7;
            if (!(objG instanceof zm3)) {
                ol3.c(hn3Var, (wk3) objG, new t13(yk3Var, i));
                return;
            }
            zm3 zm3Var = (zm3) objG;
            Object[] objArr = zm3Var.a;
            int i2 = zm3Var.b;
            for (int i3 = 0; i3 < i2; i3++) {
                Object obj = objArr[i3];
                obj.getClass();
                ol3.c(hn3Var, (wk3) obj, new t13(yk3Var, i));
            }
        }
    }

    @Override // defpackage.lr3
    public void a(Executor executor, kr3 kr3Var) {
        synchronized (((HashMap) this.c)) {
            y53 y53Var = (y53) ((HashMap) this.c).get(kr3Var);
            if (y53Var != null) {
                y53Var.a.set(false);
            }
            y53 y53Var2 = new y53(executor, (iw3) kr3Var);
            ((HashMap) this.c).put(kr3Var, y53Var2);
            qs2.X().execute(new of(this, y53Var, y53Var2, 11));
        }
    }

    @Override // defpackage.fu3
    public List b(Integer num) {
        List listB = ((fu3) this.b).b(null);
        g25 g25Var = (g25) this.c;
        int i = g25Var.v;
        return i < 0 ? listB : hk0.v0(n76.p(g25Var, num, i, Integer.valueOf(g25Var.F(i, g25Var.b))), listB);
    }

    @Override // defpackage.cq4
    public Object c(Object obj) {
        return ((rc2) this.c).invoke(obj);
    }

    @Override // defpackage.lr3
    public void d(kr3 kr3Var) {
        synchronized (((HashMap) this.c)) {
            try {
                y53 y53Var = (y53) ((HashMap) this.c).remove(kr3Var);
                if (y53Var != null) {
                    y53Var.a.set(false);
                    qs2.X().execute(new zb(26, this, y53Var));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.cq4
    public Object e(fp4 fp4Var, Object obj) {
        return ((fd2) this.b).invoke(fp4Var, obj);
    }

    @Override // defpackage.gc5
    public void f(fc5 fc5Var) {
        vm3 vm3Var = (vm3) this.c;
        vm3Var.a();
        bn3 bn3Var = (bn3) fc5Var.b;
        Object[] objArr = bn3Var.b;
        long[] jArr = bn3Var.c;
        int i = bn3Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((i13) this.b).b(obj);
            int iD = vm3Var.d(objB);
            int i3 = iD >= 0 ? vm3Var.c[iD] : 0;
            if (i3 == 7) {
                fc5Var.remove(obj);
            } else {
                vm3Var.h(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.gc5
    public boolean g(Object obj, Object obj2) {
        i13 i13Var = (i13) this.b;
        return rs2.G(i13Var.b(obj), i13Var.b(obj2));
    }

    @Override // defpackage.od4
    public Object get() {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new sf3((Context) ((kr2) this.b).a, (rk) ((an4) this.c).get());
            default:
                rh4 rh4Var = new rh4(6);
                rp4 rp4Var = new rp4(4);
                Object obj = ((od4) this.b).get();
                od4 od4Var = (od4) this.c;
                return new mo4(rh4Var, rp4Var, wv.f, (cs4) obj, od4Var);
        }
    }

    public void i(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        ((ArrayList) this.b).add(qw4.p(new StringBuilder(length + 1 + strValueOf.length()), str, "=", strValueOf));
    }

    public gg4 j() {
        String str = (String) this.c;
        if ("first_party".equals(str)) {
            z52.o("Serialized doc id must be provided for first party products.");
            return null;
        }
        if (((String) this.b) == null) {
            z52.o("Product id must be provided.");
            return null;
        }
        if (str != null) {
            return new gg4(this);
        }
        z52.o("Product type must be provided.");
        return null;
    }

    @Override // defpackage.xc5
    public String k() {
        return (String) this.b;
    }

    public Bundle l(String str) {
        yp4 yp4Var = (yp4) this.b;
        if (!yp4Var.g) {
            mm.i("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = yp4Var.f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleY = bundle.containsKey(str) ? jr3.y(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            yp4Var.f = null;
        }
        return bundleY;
    }

    @Override // defpackage.xc5
    public void m(kc2 kc2Var) {
        Object[] objArr = (Object[]) this.c;
        if (objArr == null) {
            return;
        }
        int length = objArr.length;
        int i = 0;
        while (i < length) {
            Object obj = objArr[i];
            i++;
            if (obj == null) {
                kc2Var.y(i);
            } else if (obj instanceof byte[]) {
                kc2Var.k(i, (byte[]) obj);
            } else if (obj instanceof Float) {
                kc2Var.m(i, ((Float) obj).floatValue());
            } else if (obj instanceof Double) {
                kc2Var.m(i, ((Double) obj).doubleValue());
            } else if (obj instanceof Long) {
                kc2Var.s(i, ((Long) obj).longValue());
            } else if (obj instanceof Integer) {
                kc2Var.s(i, ((Integer) obj).intValue());
            } else if (obj instanceof Short) {
                kc2Var.s(i, ((Short) obj).shortValue());
            } else if (obj instanceof Byte) {
                kc2Var.s(i, ((Byte) obj).byteValue());
            } else if (obj instanceof String) {
                kc2Var.E(i, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: null, byte[], float, double, long, int, short, byte, string");
                }
                kc2Var.s(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object n(String str, o31 o31Var) {
        ob3 ob3Var;
        if (o31Var instanceof ob3) {
            ob3Var = (ob3) o31Var;
            int i = ob3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ob3Var.d = i - Integer.MIN_VALUE;
            } else {
                ob3Var = new ob3(this, o31Var);
            }
        } else {
            ob3Var = new ob3(this, o31Var);
        }
        Object objE = ob3Var.b;
        int i2 = ob3Var.d;
        int i3 = 1;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(objE);
            pb3 pb3Var = new pb3(this, str, n31Var, i3);
            ob3Var.a = str;
            ob3Var.d = 1;
            objE = E(pb3Var, ob3Var);
            if (objE != v41Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                or3.x(objE);
                return objE;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = ob3Var.a;
        or3.x(objE);
        String str2 = (String) objE;
        int i4 = 0;
        if (str2 == null) {
            return new eb3(u42.n("No project with id ", str, "."), false, null);
        }
        pb3 pb3Var2 = new pb3(this, str2, n31Var, i4);
        ob3Var.a = null;
        ob3Var.d = 2;
        Object objE2 = E(pb3Var2, ob3Var);
        return objE2 == v41Var ? v41Var : objE2;
    }

    @Override // defpackage.td2
    public void onSuccess(Object obj) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((Surface) this.b).release();
                ((SurfaceTexture) this.c).release();
                break;
            default:
                ((q70) this.b).a((uc0) this.c);
                break;
        }
    }

    public void p(String str, PrintWriter printWriter) {
        j63 j63Var = (j63) this.c;
        if (j63Var.b.c <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String strConcat = str.concat("    ");
        int i = 0;
        while (true) {
            f45 f45Var = j63Var.b;
            if (i >= f45Var.c) {
                return;
            }
            h63 h63Var = (h63) f45Var.e(i);
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(j63Var.b.a[i]);
            printWriter.print(": ");
            printWriter.println(h63Var.toString());
            printWriter.print(strConcat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(strConcat);
            printWriter.print("mLoader=");
            printWriter.println(h63Var.l);
            nb6 nb6Var = h63Var.l;
            String strConcat2 = strConcat.concat("  ");
            nb6Var.getClass();
            printWriter.print(strConcat2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(nb6Var.a);
            if (nb6Var.b || nb6Var.e) {
                printWriter.print(strConcat2);
                printWriter.print("mStarted=");
                printWriter.print(nb6Var.b);
                printWriter.print(" mContentChanged=");
                printWriter.print(nb6Var.e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (nb6Var.c || nb6Var.d) {
                printWriter.print(strConcat2);
                printWriter.print("mAbandoned=");
                printWriter.print(nb6Var.c);
                printWriter.print(" mReset=");
                printWriter.println(nb6Var.d);
            }
            if (nb6Var.g != null) {
                printWriter.print(strConcat2);
                printWriter.print("mTask=");
                printWriter.print(nb6Var.g);
                printWriter.print(" waiting=");
                nb6Var.g.getClass();
                printWriter.println(false);
            }
            if (nb6Var.h != null) {
                printWriter.print(strConcat2);
                printWriter.print("mCancellingTask=");
                printWriter.print(nb6Var.h);
                printWriter.print(" waiting=");
                nb6Var.h.getClass();
                printWriter.println(false);
            }
            if (h63Var.n != null) {
                printWriter.print(strConcat);
                printWriter.print("mCallbacks=");
                printWriter.println(h63Var.n);
                i63 i63Var = h63Var.n;
                String strConcat3 = strConcat.concat("  ");
                i63Var.getClass();
                printWriter.print(strConcat3);
                printWriter.print("mDeliveredData=");
                printWriter.println(i63Var.b);
            }
            printWriter.print(strConcat);
            printWriter.print("mData=");
            nb6 nb6Var2 = h63Var.l;
            Object objD = h63Var.d();
            nb6Var2.getClass();
            StringBuilder sb = new StringBuilder(64);
            dl3.H(sb, objD);
            sb.append("}");
            printWriter.println(sb.toString());
            printWriter.print(strConcat);
            printWriter.print("mStarted=");
            printWriter.println(h63Var.c > 0);
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object q(String str, o31 o31Var) {
        qb3 qb3Var;
        if (o31Var instanceof qb3) {
            qb3Var = (qb3) o31Var;
            int i = qb3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                qb3Var.d = i - Integer.MIN_VALUE;
            } else {
                qb3Var = new qb3(this, o31Var);
            }
        } else {
            qb3Var = new qb3(this, o31Var);
        }
        Object objE = qb3Var.b;
        int i2 = qb3Var.d;
        int i3 = 2;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(objE);
            pb3 pb3Var = new pb3(this, str, n31Var, i3);
            qb3Var.a = str;
            qb3Var.d = 1;
            objE = E(pb3Var, qb3Var);
            if (objE != v41Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                or3.x(objE);
                return objE;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = qb3Var.a;
        or3.x(objE);
        String str2 = (String) objE;
        if (str2 == null) {
            return new eb3(u42.n("No project with id ", str, "."), false, null);
        }
        sb3 sb3Var = new sb3(this, str2, null);
        qb3Var.a = null;
        qb3Var.d = 2;
        Object objE2 = E(sb3Var, qb3Var);
        return objE2 == v41Var ? v41Var : objE2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0086 A[PHI: r10
      0x0086: PHI (r10v2 org.json.JSONObject) = 
      (r10v1 org.json.JSONObject)
      (r10v1 org.json.JSONObject)
      (r10v1 org.json.JSONObject)
      (r10v1 org.json.JSONObject)
      (r10v4 org.json.JSONObject)
     binds: [B:23:0x0059, B:25:0x0068, B:27:0x0070, B:29:0x0083, B:17:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x0096 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object r(JSONObject jSONObject, o31 o31Var) {
        ub3 ub3Var;
        Object objE;
        if (o31Var instanceof ub3) {
            ub3Var = (ub3) o31Var;
            int i = ub3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ub3Var.d = i - Integer.MIN_VALUE;
            } else {
                ub3Var = new ub3(this, o31Var);
            }
        } else {
            ub3Var = new ub3(this, o31Var);
        }
        Object objE2 = ub3Var.b;
        int i2 = ub3Var.d;
        int i3 = 2;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(objE2);
            hb3 hb3Var = new hb3(this, n31Var, i3);
            ub3Var.a = jSONObject;
            ub3Var.d = 1;
            objE2 = E(hb3Var, ub3Var);
            if (objE2 != v41Var) {
            }
            return v41Var;
        }
        if (i2 == 1) {
            jSONObject = ub3Var.a;
            or3.x(objE2);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    or3.x(objE2);
                    return objE2;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jSONObject = ub3Var.a;
            or3.x(objE2);
        }
        ub3Var.a = null;
        ub3Var.d = 3;
        objE = E(new vg(this, jSONObject, n31Var, i3), ub3Var);
        if (objE != v41Var) {
            return v41Var;
        }
        return objE;
        if (((Boolean) objE2).booleanValue()) {
            Application application = ((mq1) this.b).b;
            application.getClass();
            if (Build.VERSION.SDK_INT >= 29 || application.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                ub3Var.a = null;
                ub3Var.d = 3;
                objE = E(new vg(this, jSONObject, n31Var, i3), ub3Var);
                if (objE != v41Var) {
                    return objE;
                }
            } else {
                ub3Var.a = jSONObject;
                ub3Var.d = 2;
                if (db3.a.a(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 60000L, ub3Var) != v41Var) {
                    ub3Var.a = null;
                    ub3Var.d = 3;
                    objE = E(new vg(this, jSONObject, n31Var, i3), ub3Var);
                    if (objE != v41Var) {
                        return objE;
                    }
                }
            }
        } else {
            ub3Var.a = null;
            ub3Var.d = 3;
            objE = E(new vg(this, jSONObject, n31Var, i3), ub3Var);
            if (objE != v41Var) {
                return objE;
            }
        }
        return v41Var;
    }

    @Override // defpackage.td2
    public void s(Throwable th) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                throw new IllegalStateException("Future should never fail. Did it get completed by GC?", th);
            default:
                ((q70) this.b).b(th);
                return;
        }
    }

    public String t() {
        Application application = ((mq1) this.b).b;
        application.getClass();
        if (cv2.b0(application, true) || cv2.b0(application, false)) {
            return "full";
        }
        if (cv2.c0(application)) {
            return "limited";
        }
        return null;
    }

    public String toString() {
        switch (this.a) {
            case 3:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                dl3.H(sb, (k43) this.b);
                sb.append("}}");
                return sb.toString();
            case 11:
                StringBuilder sb2 = new StringBuilder(100);
                sb2.append(this.c.getClass().getSimpleName());
                sb2.append('{');
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb2.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb2.append(", ");
                    }
                }
                sb2.append('}');
                return sb2.toString();
            case 22:
                return (String) this.b;
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public CctBackendFactory u(String str) {
        Bundle bundle;
        Map map;
        Object obj;
        if (((Map) this.c) == null) {
            Context context = (Context) this.b;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.c = map;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                map = map3;
            }
            this.c = map;
        }
        String str4 = (String) ((Map) this.c).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    public File v() {
        if (((File) this.b) == null) {
            synchronized (this) {
                try {
                    if (((File) this.b) == null) {
                        s52 s52Var = (s52) this.c;
                        s52Var.a();
                        this.b = new File(s52Var.a.getFilesDir(), "PersistedInstallation." + ((s52) this.c).g() + ".json");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.b;
    }

    public xp4 w() {
        xp4 xp4Var;
        yp4 yp4Var = (yp4) this.b;
        synchronized (yp4Var.c) {
            Iterator it = yp4Var.d.entrySet().iterator();
            do {
                xp4Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                xp4 xp4Var2 = (xp4) entry.getValue();
                if (rs2.G(str, "androidx.lifecycle.internal.SavedStateHandlesProvider")) {
                    xp4Var = xp4Var2;
                }
            } while (xp4Var == null);
        }
        return xp4Var;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0171  */
    /* JADX WARN: Code duplicated, block: B:66:0x018e  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x01cd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x0184 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x016f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0160, code lost:
    
        if (r1 == r7) goto L70;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:66:0x018e, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object y(java.util.List r19, boolean r20, defpackage.x73 r21, defpackage.o31 r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l13.y(java.util.List, boolean, x73, o31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00aa A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public Object z(String str, boolean z, o31 o31Var) throws Throwable {
        xb3 xb3Var;
        boolean z2;
        Exception exc;
        ya3 ya3Var;
        Object objA;
        if (o31Var instanceof xb3) {
            xb3Var = (xb3) o31Var;
            int i = xb3Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                xb3Var.e = i - Integer.MIN_VALUE;
            } else {
                xb3Var = new xb3(this, o31Var);
            }
        } else {
            xb3Var = new xb3(this, o31Var);
        }
        xb3 xb3Var2 = xb3Var;
        Object objE = xb3Var2.c;
        int i2 = xb3Var2.e;
        int i3 = 3;
        n31 n31Var = null;
        Object obj = v41.a;
        if (i2 == 0) {
            or3.x(objE);
            hb3 hb3Var = new hb3(this, n31Var, i3);
            xb3Var2.a = str;
            xb3Var2.b = z;
            xb3Var2.e = 1;
            objE = E(hb3Var, xb3Var2);
            if (objE != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            z = xb3Var2.b;
            str = xb3Var2.a;
            or3.x(objE);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    or3.x(objE);
                    return objE;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z2 = xb3Var2.b;
            try {
                or3.x(objE);
            } catch (ya3 e) {
                ya3Var = e;
                return new eb3(u80.q("Download refused: ", ya3Var.getMessage()), false, 0);
            } catch (Exception e2) {
                exc = e2;
                return new eb3("Download failed: ".concat(exc.getClass().getSimpleName()), false, 0);
            }
        }
        File file = (File) objE;
        List listB = ue6.B(Uri.fromFile(file));
        pc2 vm1Var = new vm1(file, 2);
        xb3Var2.a = null;
        xb3Var2.b = z2;
        xb3Var2.e = 3;
        objA = A(listB, z2, null, vm1Var, xb3Var2);
        if (objA != obj) {
            return obj;
        }
        return objA;
        if (objE != es4.b) {
            return new eb3("Open or create a project first.", false, null);
        }
        try {
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            x22 x22Var = new x22(str, this, n31Var, 9);
            xb3Var2.a = null;
            xb3Var2.b = z;
            xb3Var2.e = 2;
            objE = c93.l0(ob1Var, x22Var, xb3Var2);
            if (objE != obj) {
                z2 = z;
                File file2 = (File) objE;
                List listB2 = ue6.B(Uri.fromFile(file2));
                pc2 vm1Var2 = new vm1(file2, 2);
                xb3Var2.a = null;
                xb3Var2.b = z2;
                xb3Var2.e = 3;
                objA = A(listB2, z2, null, vm1Var2, xb3Var2);
                if (objA != obj) {
                    return objA;
                }
            }
            return obj;
        } catch (ya3 e3) {
            ya3Var = e3;
            return new eb3(u80.q("Download refused: ", ya3Var.getMessage()), false, 0);
        } catch (Exception e4) {
            exc = e4;
            return new eb3("Download failed: ".concat(exc.getClass().getSimpleName()), false, 0);
        }
    }

    public /* synthetic */ l13(Object obj) {
        this.a = 11;
        this.c = obj;
        this.b = new ArrayList();
    }

    public l13(yp4 yp4Var, int i) {
        this.a = i;
        switch (i) {
            case 26:
                this.b = yp4Var;
                this.c = new l13(yp4Var, 25);
                break;
            default:
                this.b = yp4Var;
                break;
        }
    }

    public l13(ow3 ow3Var, zh zhVar, jw3 jw3Var) {
        this.a = 15;
        this.b = ow3Var;
        this.c = zhVar;
    }

    public l13(ExecutorService executorService) {
        this.a = 21;
        this.c = new sm(0);
        this.b = executorService;
    }

    public l13(k43 k43Var, v36 v36Var) {
        this.a = 3;
        this.b = k43Var;
        this.c = (j63) new ub6(v36Var, j63.d).d(ji4.a(j63.class));
    }

    public /* synthetic */ l13(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public l13(String str, int i) {
        this.a = i;
        switch (i) {
            case 22:
                System.currentTimeMillis();
                this.b = str;
                this.c = null;
                break;
            default:
                this.b = (ExtraSupportedOutputSizeQuirk) re1.a.v(ExtraSupportedOutputSizeQuirk.class);
                this.c = new p2(str);
                break;
        }
    }

    public l13(s52 s52Var) {
        this.a = 17;
        this.c = s52Var;
    }

    public l13(Context context) {
        this.a = 5;
        this.c = null;
        this.b = context;
    }

    public l13(i13 i13Var) {
        this.a = 0;
        this.b = i13Var;
        vm3 vm3Var = fr3.a;
        this.c = new vm3();
    }
}
