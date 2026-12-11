package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.TotalCaptureResult;
import android.net.Uri;
import android.os.Parcel;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.Log;
import androidx.camera.camera2.internal.compat.quirk.AeFpsRangeLegacyQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk;
import androidx.camera.camera2.internal.compat.quirk.SmallDisplaySizeQuirk;
import androidx.work.PeriodicWorkRequest;
import com.google.android.gms.tasks.OnCanceledListener;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class bj4 implements zg4, i54, l76, w2, OnCanceledListener, td2, pz5, a42, j26 {
    public static final xk4[] c = new xk4[0];
    public final /* synthetic */ int a;
    public Object b;

    public bj4(an3 an3Var) {
        Object objG;
        this.a = 21;
        this.b = an3Var;
        Object objG2 = null;
        try {
            objG = an3Var.g(pg5.E);
        } catch (IllegalArgumentException unused) {
            objG = null;
        }
        Class cls = (Class) objG;
        if (cls != null && !cls.equals(w74.class)) {
            mm.j("Invalid target class configuration for ", this, ": ", cls);
            throw null;
        }
        ((an3) this.b).p(qz5.O, sz5.b);
        an3 an3Var2 = (an3) this.b;
        an3Var2.p(pg5.E, w74.class);
        try {
            objG2 = an3Var2.g(pg5.D);
        } catch (IllegalArgumentException unused2) {
        }
        if (objG2 == null) {
            ((an3) this.b).p(pg5.D, w74.class.getCanonicalName() + "-" + UUID.randomUUID());
        }
        Object objG3 = -1;
        try {
            objG3 = an3Var.g(qo2.v);
        } catch (IllegalArgumentException unused3) {
        }
        if (((Integer) objG3).intValue() == -1) {
            an3Var.p(qo2.v, 2);
        }
    }

    public static ArrayList R(bj4 bj4Var, List list, int i) {
        Object sk4Var;
        Object sk4Var2;
        List listS = bj4Var.S();
        sz1 sz1Var = sa4.S;
        e0 e0VarD = u80.d(sz1Var, sz1Var);
        boolean z = false;
        List listD0 = listS;
        while (e0VarD.hasNext()) {
            File fileP = bj4Var.P((sa4) e0VarD.next());
            if (fileP.exists()) {
                LinkedHashSet linkedHashSet = ta4.a;
                try {
                    sk4Var = c52.P0(fileP, ci0.a);
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                boolean z2 = sk4Var instanceof sk4;
                qa4Var = null;
                qa4 qa4Var = null;
                Object obj = sk4Var;
                if (z2) {
                    obj = null;
                }
                String str = (String) obj;
                try {
                    if (str != null) {
                        JSONObject jSONObject = new JSONObject(str);
                        String string = jSONObject.getString("stage");
                        string.getClass();
                        sa4 sa4VarValueOf = sa4.valueOf(string);
                        String string2 = jSONObject.getString("path");
                        string2.getClass();
                        if (!z85.h0(string2)) {
                            sk4Var2 = new qa4(sa4VarValueOf, string2, jSONObject.getLong("at"), jSONObject.optInt("build"));
                            qa4Var = (qa4) (sk4Var2 instanceof sk4 ? null : sk4Var2);
                        }
                    }
                } catch (Throwable th2) {
                    sk4Var2 = new sk4(th2);
                }
                try {
                    fileP.delete();
                } catch (Throwable unused) {
                }
                if (qa4Var != null) {
                    String str2 = qa4Var.b;
                    long j = qa4Var.c;
                    LinkedHashSet linkedHashSet2 = ta4.a;
                    if (i >= 30) {
                        List list2 = list;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    pa4 pa4Var = (pa4) it.next();
                                    int i2 = pa4Var.a;
                                    if (i2 == 4 || i2 == 5 || i2 == 6) {
                                        if (pa4Var.b >= j - 2000) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    List list3 = listD0;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        do {
                            if (it2.hasNext()) {
                            }
                        } while (!((ra4) it2.next()).a.equals(str2));
                    }
                    listD0 = hk0.D0(32, hk0.u0(new ra4(str2, qa4Var.a, j), listD0));
                    z = true;
                    break;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listD0) {
            if (new File(((ra4) obj2).a).exists()) {
                arrayList.add(obj2);
            }
        }
        if (z || arrayList.size() != listD0.size()) {
            bj4Var.T(arrayList);
        }
        return arrayList;
    }

    public static void W(File file, String str) {
        File file2 = new File(u42.m(file.getPath(), ".tmp"));
        c52.R0(file2, str);
        if (file2.renameTo(file)) {
            return;
        }
        file.delete();
        if (file2.renameTo(file)) {
            return;
        }
        file2.delete();
    }

    @Override // defpackage.g26
    public oi B(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        return ((uw4) this.b).B(j, oiVar, oiVar2, oiVar3);
    }

    @Override // defpackage.g26
    public oi C(oi oiVar, oi oiVar2, oi oiVar3) {
        return ((uw4) this.b).C(oiVar, oiVar2, oiVar3);
    }

    @Override // defpackage.l76
    public float E() {
        return 1.0f;
    }

    @Override // defpackage.pz5
    public qz5 F() {
        return new y74(iu3.a((an3) this.b));
    }

    @Override // defpackage.l76
    public void H() {
    }

    /* JADX WARN: Code duplicated, block: B:49:0x013d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public Object I(File file, String str, int i, int i2, float f, o31 o31Var) throws Throwable {
        un1 un1Var;
        v41 v41Var;
        File file2;
        int i3;
        float f2;
        int i4;
        String str2;
        boolean zBooleanValue;
        File file3;
        int i5;
        int i6;
        float f3;
        i81 i81Var;
        String str3;
        ob1 ob1Var;
        zn1 zn1Var;
        mq1 mq1Var = (mq1) this.b;
        if (o31Var instanceof un1) {
            un1Var = (un1) o31Var;
            int i7 = un1Var.V;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                un1Var.V = i7 - Integer.MIN_VALUE;
            } else {
                un1Var = new un1(this, o31Var);
            }
        } else {
            un1Var = new un1(this, o31Var);
        }
        Object objL0 = un1Var.T;
        int i8 = un1Var.V;
        int i9 = 0;
        int i10 = 2;
        n31 n31Var = null;
        v41 v41Var2 = v41.a;
        if (i8 == 0) {
            or3.x(objL0);
            Set set = mq1.N6;
            if (mq1Var.j()) {
                yb1 yb1Var = rf1.a;
                v41Var = v41Var2;
                ao1 ao1Var = new ao1(mq1Var, i, i2, f, str, null);
                file2 = file;
                un1Var.a = file2;
                un1Var.b = str;
                i3 = i;
                un1Var.d = i3;
                un1Var.e = i2;
                f2 = f;
                un1Var.f = f2;
                un1Var.V = 1;
                objL0 = c93.l0(yb1Var, ao1Var, un1Var);
                if (objL0 != v41Var) {
                    i4 = i2;
                    str2 = str;
                }
                return v41Var;
            }
            return null;
        }
        if (i8 == 1) {
            float f4 = un1Var.f;
            i4 = un1Var.e;
            i3 = un1Var.d;
            str2 = un1Var.b;
            File file4 = un1Var.a;
            or3.x(objL0);
            f2 = f4;
            v41Var = v41Var2;
            file2 = file4;
        } else {
            if (i8 == 2) {
                boolean z = un1Var.S;
                f3 = un1Var.f;
                i6 = un1Var.e;
                i5 = un1Var.d;
                file3 = un1Var.a;
                or3.x(objL0);
                zBooleanValue = z;
                v41Var = v41Var2;
                mq1Var.X7(null);
                Uri uriFromFile = Uri.fromFile(file3);
                uriFromFile.getClass();
                mq1Var.J4(uriFromFile);
                i81Var = new i81(mq1Var, n31Var, i10);
                un1Var.a = null;
                un1Var.b = null;
                un1Var.d = i5;
                un1Var.e = i6;
                un1Var.f = f3;
                un1Var.S = zBooleanValue;
                un1Var.V = 3;
                if (qk3.c0(PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS, i81Var, un1Var) != v41Var) {
                }
                return v41Var;
            }
            if (i8 != 3) {
                if (i8 != 4) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                String str4 = un1Var.c;
                or3.x(objL0);
                return str4;
            }
            boolean z2 = un1Var.S;
            f3 = un1Var.f;
            i6 = un1Var.e;
            i5 = un1Var.d;
            or3.x(objL0);
            zBooleanValue = z2;
            v41Var = v41Var2;
        }
        if (mq1Var.L2() == null && mq1Var.l2() == null && (str3 = mq1Var.I3().b) != null) {
            yb1 yb1Var2 = rf1.a;
            ob1Var = ob1.c;
            zn1Var = new zn1(mq1Var, str3, n31Var, 0);
            un1Var.a = null;
            un1Var.b = null;
            un1Var.c = str3;
            un1Var.d = i5;
            un1Var.e = i6;
            un1Var.f = f3;
            un1Var.S = zBooleanValue;
            un1Var.V = 4;
            if (c93.l0(ob1Var, zn1Var, un1Var) != v41Var) {
                return v41Var;
            }
            return str3;
        }
        return null;
        zBooleanValue = ((Boolean) objL0).booleanValue();
        if (zBooleanValue) {
            xn1 xn1Var = new xn1(mq1Var, str2, n31Var, i9);
            un1Var.a = file2;
            un1Var.b = null;
            un1Var.d = i3;
            un1Var.e = i4;
            un1Var.f = f2;
            un1Var.S = zBooleanValue;
            un1Var.V = 2;
            if (qk3.c0(5000L, xn1Var, un1Var) != v41Var) {
                file3 = file2;
                i5 = i3;
                i6 = i4;
                f3 = f2;
                mq1Var.X7(null);
                Uri uriFromFile2 = Uri.fromFile(file3);
                uriFromFile2.getClass();
                mq1Var.J4(uriFromFile2);
                i81Var = new i81(mq1Var, n31Var, i10);
                un1Var.a = null;
                un1Var.b = null;
                un1Var.d = i5;
                un1Var.e = i6;
                un1Var.f = f3;
                un1Var.S = zBooleanValue;
                un1Var.V = 3;
                if (qk3.c0(PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS, i81Var, un1Var) != v41Var) {
                    if (mq1Var.L2() == null) {
                        yb1 yb1Var3 = rf1.a;
                        ob1Var = ob1.c;
                        zn1Var = new zn1(mq1Var, str3, n31Var, 0);
                        un1Var.a = null;
                        un1Var.b = null;
                        un1Var.c = str3;
                        un1Var.d = i5;
                        un1Var.e = i6;
                        un1Var.f = f3;
                        un1Var.S = zBooleanValue;
                        un1Var.V = 4;
                        if (c93.l0(ob1Var, zn1Var, un1Var) != v41Var) {
                            return str3;
                        }
                    }
                }
            }
            return v41Var;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:260:0x04be  */
    /* JADX WARN: Code duplicated, block: B:262:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:289:0x0648  */
    /* JADX WARN: Code duplicated, block: B:291:0x064d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:292:0x064f  */
    /* JADX WARN: Code duplicated, block: B:293:0x0655  */
    /* JADX WARN: Code duplicated, block: B:312:0x068f  */
    /* JADX WARN: Code duplicated, block: B:314:0x0693 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:315:0x0695  */
    /* JADX WARN: Code duplicated, block: B:433:0x069b A[SYNTHETIC] */
    public l13 J(wq2 wq2Var, Map map) throws ta2, gq3, di0 {
        i52 i52Var;
        i52 i52Var2;
        i52 i52Var3;
        float f;
        float f2;
        o8 o8VarT;
        float f3;
        float f4;
        float f5;
        float f6;
        xk4[] xk4VarArr;
        wa1 wa1VarJ;
        xk4[] xk4VarArr2;
        boolean z;
        double d;
        int i;
        int i2;
        int iAbs;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        int[] iArr2;
        int[] iArr3;
        float f7;
        o83 o83Var = (o83) this.b;
        int i6 = 3;
        int i7 = 1;
        int i8 = 0;
        if (map == null || !map.containsKey(ua1.a)) {
            z00 z00VarL = wq2Var.L();
            o83 o83Var2 = new o83(z00VarL, 8);
            if (map != null && map.get(ua1.e) != null) {
                xf6.a();
                return null;
            }
            k52 k52Var = new k52(z00VarL, 0);
            ArrayList arrayList = (ArrayList) k52Var.c;
            boolean z2 = map != null && map.containsKey(ua1.c);
            int i9 = z00VarL.b;
            int i10 = z00VarL.a;
            int i11 = (i9 * 3) / 388;
            if (i11 < 3 || z2) {
                i11 = 3;
            }
            int[] iArr4 = new int[5];
            int i12 = i11 - 1;
            boolean zJ = false;
            while (true) {
                int i13 = 4;
                if (i12 >= i9 || zJ) {
                    break;
                }
                Arrays.fill(iArr4, i8);
                int i14 = i6;
                int i15 = i8;
                while (i15 < i10) {
                    if (z00VarL.b(i15, i12)) {
                        if ((i8 & 1) == i7) {
                            i8++;
                        }
                        iArr4[i8] = iArr4[i8] + i7;
                        i = i13;
                    } else if ((i8 & 1) != 0) {
                        i = i13;
                        iArr4[i8] = iArr4[i8] + 1;
                    } else if (i8 == i13) {
                        if (!k52.g(iArr4)) {
                            int i16 = i7;
                            i = i13;
                            iArr4[0] = iArr4[2];
                            iArr4[i16] = iArr4[i14];
                            iArr4[2] = iArr4[i];
                            iArr4[i14] = i16;
                            iArr4[i] = 0;
                        } else if (k52Var.i(iArr4, i12, i15)) {
                            if (k52Var.b) {
                                zJ = k52Var.j();
                                i = i13;
                                i2 = 2;
                            } else {
                                if (arrayList.size() > i7) {
                                    int size = arrayList.size();
                                    i52 i52Var4 = null;
                                    int i17 = 0;
                                    while (true) {
                                        if (i17 >= size) {
                                            i = i13;
                                            i2 = 2;
                                            iAbs = 0;
                                            break;
                                        }
                                        Object obj = arrayList.get(i17);
                                        i17++;
                                        i = i13;
                                        i52 i52Var5 = (i52) obj;
                                        int i18 = size;
                                        if (i52Var5.d >= 2) {
                                            if (i52Var4 != null) {
                                                k52Var.b = true;
                                                i2 = 2;
                                                iAbs = ((int) (Math.abs(i52Var4.a - i52Var5.a) - Math.abs(i52Var4.b - i52Var5.b))) / 2;
                                                break;
                                            }
                                            i52Var4 = i52Var5;
                                        }
                                        i13 = i;
                                        size = i18;
                                    }
                                } else {
                                    i = i13;
                                    iAbs = 0;
                                    i2 = 2;
                                }
                                int i19 = iArr4[i2];
                                if (iAbs > i19) {
                                    i12 += (iAbs - i19) - 2;
                                    i15 = i10 - 1;
                                }
                            }
                            Arrays.fill(iArr4, 0);
                            i8 = 0;
                            i11 = i2;
                        } else {
                            i = i13;
                            iArr4[0] = iArr4[2];
                            iArr4[1] = iArr4[i14];
                            iArr4[2] = iArr4[i];
                            iArr4[i14] = 1;
                            iArr4[i] = 0;
                        }
                        i8 = i14;
                    } else {
                        i = i13;
                        int i20 = i8 + 1;
                        iArr4[i20] = iArr4[i20] + 1;
                        i8 = i20;
                    }
                    i15++;
                    i13 = i;
                    i7 = 1;
                }
                if (k52.g(iArr4) && k52Var.i(iArr4, i12, i10)) {
                    int i21 = iArr4[0];
                    if (k52Var.b) {
                        i11 = i21;
                        zJ = k52Var.j();
                    } else {
                        i11 = i21;
                    }
                }
                i12 += i11;
                i6 = i14;
                i7 = 1;
                i8 = 0;
            }
            if (arrayList.size() < i6) {
                throw gq3.a();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((i52) it.next()).d < 2) {
                    it.remove();
                }
            }
            Collections.sort(arrayList, k52.e);
            i52[] i52VarArr = new i52[3];
            int i22 = 0;
            double d2 = Double.MAX_VALUE;
            for (int i23 = 2; i22 < arrayList.size() - i23; i23 = 2) {
                i52 i52Var6 = (i52) arrayList.get(i22);
                float f8 = i52Var6.c;
                i22++;
                int i24 = i22;
                while (i24 < arrayList.size() - 1) {
                    i52 i52Var7 = (i52) arrayList.get(i24);
                    double dN = k52.n(i52Var6, i52Var7);
                    i24++;
                    int i25 = i24;
                    while (i25 < arrayList.size()) {
                        i52 i52Var8 = (i52) arrayList.get(i25);
                        i52[] i52VarArr2 = i52VarArr;
                        if (i52Var8.c <= 1.4f * f8) {
                            double dN2 = k52.n(i52Var7, i52Var8);
                            double dN3 = k52.n(i52Var6, i52Var8);
                            if (dN < dN2) {
                                if (dN2 <= dN3) {
                                    dN3 = dN2;
                                    dN2 = dN3;
                                } else if (dN >= dN3) {
                                    d = dN3;
                                    dN3 = dN;
                                }
                                d = dN;
                            } else {
                                if (dN2 >= dN3) {
                                    d = dN3;
                                    dN3 = dN2;
                                } else if (dN < dN3) {
                                    d = dN2;
                                    dN2 = dN3;
                                    dN3 = dN;
                                } else {
                                    d = dN2;
                                }
                                dN2 = dN;
                            }
                            double dAbs = Math.abs(dN2 - (d * 2.0d)) + Math.abs(dN2 - (dN3 * 2.0d));
                            if (dAbs < d2) {
                                i52VarArr2[0] = i52Var6;
                                i52VarArr2[1] = i52Var7;
                                i52VarArr2[2] = i52Var8;
                                d2 = dAbs;
                            }
                        }
                        i25++;
                        i52VarArr = i52VarArr2;
                    }
                }
            }
            i52[] i52VarArr3 = i52VarArr;
            if (d2 == Double.MAX_VALUE) {
                throw gq3.a();
            }
            float fA = xk4.a(i52VarArr3[0], i52VarArr3[1]);
            float fA2 = xk4.a(i52VarArr3[1], i52VarArr3[2]);
            float fA3 = xk4.a(i52VarArr3[0], i52VarArr3[2]);
            if (fA2 >= fA && fA2 >= fA3) {
                i52Var = i52VarArr3[0];
                i52Var2 = i52VarArr3[1];
                i52Var3 = i52VarArr3[2];
            } else if (fA3 < fA2 || fA3 < fA) {
                i52Var = i52VarArr3[2];
                i52Var2 = i52VarArr3[0];
                i52Var3 = i52VarArr3[1];
            } else {
                i52Var = i52VarArr3[1];
                i52Var2 = i52VarArr3[0];
                i52Var3 = i52VarArr3[2];
            }
            float f9 = i52Var.a;
            float f10 = i52Var.b;
            if (((i52Var2.b - f10) * (i52Var3.a - f9)) - ((i52Var2.a - f9) * (i52Var3.b - f10)) < 0.0f) {
                i52 i52Var9 = i52Var3;
                i52Var3 = i52Var2;
                i52Var2 = i52Var9;
            }
            i52VarArr3[0] = i52Var2;
            i52VarArr3[1] = i52Var;
            i52VarArr3[2] = i52Var3;
            float f11 = o83Var2.f(i52Var, i52Var3);
            float f12 = i52Var.a;
            float f13 = i52Var3.b;
            float f14 = i52Var3.a;
            float f15 = o83Var2.f(i52Var, i52Var2);
            float f16 = i52Var2.b;
            float f17 = i52Var2.a;
            float f18 = (f15 + f11) / 2.0f;
            if (f18 < 1.0f) {
                throw gq3.a();
            }
            float fA4 = xk4.a(i52Var, i52Var3) / f18;
            int i26 = (int) (fA4 + (fA4 < 0.0f ? -0.5f : 0.5f));
            float fA5 = xk4.a(i52Var, i52Var2) / f18;
            int i27 = (((int) (fA5 + (fA5 >= 0.0f ? 0.5f : -0.5f))) + i26) / 2;
            int i28 = i27 + 7;
            int i29 = i28 & 3;
            if (i29 == 0) {
                i28 = i27 + 8;
            } else if (i29 == 2) {
                i28 = i27 + 6;
            } else if (i29 == 3) {
                throw gq3.a();
            }
            int i30 = i28;
            int[] iArr5 = r26.e;
            if (i30 % 4 != 1) {
                throw ta2.a();
            }
            try {
                r26 r26VarC = r26.c((i30 - 17) / 4);
                int i31 = (r26VarC.a * 4) + 10;
                if (r26VarC.b.length > 0) {
                    float f19 = (f14 - f12) + f17;
                    f2 = f14;
                    float f20 = (f13 - f10) + f16;
                    float f21 = 1.0f - (3.0f / i31);
                    int iB = (int) a80.b(f19, f12, f21, f12);
                    int iB2 = (int) a80.b(f20, f10, f21, f10);
                    f = f10;
                    int i32 = 4;
                    while (true) {
                        if (i32 <= 16) {
                            try {
                                o8VarT = o83Var2.t(f18, i32, iB, iB2);
                                break;
                            } catch (gq3 unused) {
                                i32 <<= 1;
                            }
                        }
                    }
                    f3 = i30 - 3.5f;
                    if (o8VarT != null) {
                        f4 = o8VarT.a;
                        f5 = o8VarT.b;
                        f6 = f3 - 3.0f;
                    } else {
                        f4 = (f2 - f12) + f17;
                        f5 = (f13 - f) + f16;
                        f6 = f3;
                    }
                    float f22 = f5;
                    float f23 = i52Var.a;
                    float f24 = i52Var.b;
                    float f25 = i52Var3.a;
                    float f26 = i52Var3.b;
                    float f27 = i52Var2.a;
                    float f28 = i52Var2.b;
                    i52 i52Var10 = i52Var;
                    j14 j14VarA = j14.a(3.5f, 3.5f, f3, 3.5f, f6, f6, 3.5f, f3);
                    i52 i52Var11 = i52Var2;
                    float f29 = j14VarA.e;
                    float f30 = j14VarA.i;
                    float f31 = f29 * f30;
                    float f32 = j14VarA.f;
                    float f33 = j14VarA.h;
                    float f34 = f31 - (f32 * f33);
                    float f35 = j14VarA.g;
                    float f36 = f32 * f35;
                    float f37 = j14VarA.d;
                    float f38 = f36 - (f37 * f30);
                    float f39 = (f37 * f33) - (f29 * f35);
                    float f40 = j14VarA.c;
                    float f41 = f40 * f33;
                    float f42 = j14VarA.b;
                    float f43 = f41 - (f42 * f30);
                    float f44 = j14VarA.a;
                    float f45 = (f30 * f44) - (f40 * f35);
                    float f46 = (f35 * f42) - (f33 * f44);
                    float f47 = (f42 * f32) - (f40 * f29);
                    float f48 = (f40 * f37) - (f32 * f44);
                    float f49 = (f44 * f29) - (f42 * f37);
                    j14 j14VarA2 = j14.a(f23, f24, f25, f26, f4, f22, f27, f28);
                    float f50 = j14VarA2.a;
                    float f51 = j14VarA2.d;
                    float f52 = j14VarA2.g;
                    float f53 = (f52 * f47) + (f51 * f43) + (f50 * f34);
                    float f54 = (f52 * f48) + (f51 * f45) + (f50 * f38);
                    float f55 = (f52 * f49) + (f51 * f46) + (f50 * f39);
                    float f56 = j14VarA2.b;
                    float f57 = j14VarA2.e;
                    float f58 = j14VarA2.h;
                    float f59 = (f58 * f47) + (f57 * f43) + (f56 * f34);
                    float f60 = (f58 * f48) + (f57 * f45) + (f56 * f38);
                    float f61 = (f58 * f49) + (f57 * f46) + (f56 * f39);
                    float f62 = j14VarA2.c;
                    float f63 = j14VarA2.f;
                    float f64 = j14VarA2.i;
                    float f65 = (f47 * f64) + (f43 * f63) + (f34 * f62);
                    float f66 = (f48 * f64) + (f45 * f63) + (f38 * f62);
                    float f67 = (f64 * f49) + (f63 * f46) + (f62 * f39);
                    if (i30 > 0 || i30 <= 0) {
                        throw gq3.a();
                    }
                    z00 z00Var = new z00(i30, i30);
                    int i33 = i30 * 2;
                    float[] fArr = new float[i33];
                    int i34 = 0;
                    while (i34 < i30) {
                        i52 i52Var12 = i52Var3;
                        float f68 = i34 + 0.5f;
                        int i35 = 0;
                        while (i35 < i33) {
                            int i36 = i35;
                            fArr[i36] = (i36 / 2) + 0.5f;
                            fArr[i36 + 1] = f68;
                            i35 = i36 + 2;
                        }
                        int i37 = i33 - 1;
                        int i38 = i30;
                        for (int i39 = 0; i39 < i37; i39 += 2) {
                            float f69 = fArr[i39];
                            int i40 = i39 + 1;
                            float f70 = fArr[i40];
                            float f71 = (f66 * f70) + (f65 * f69) + f67;
                            fArr[i39] = (((f54 * f70) + (f53 * f69)) + f55) / f71;
                            fArr[i40] = (((f70 * f60) + (f69 * f59)) + f61) / f71;
                        }
                        int i41 = z00VarL.b;
                        o8 o8Var = o8VarT;
                        float f72 = f55;
                        int i42 = 0;
                        boolean z3 = true;
                        while (i42 < i37 && z3) {
                            int i43 = (int) fArr[i42];
                            int i44 = i42 + 1;
                            int i45 = i37;
                            int i46 = (int) fArr[i44];
                            int i47 = i42;
                            if (i43 < -1 || i43 > i10 || i46 < -1 || i46 > i41) {
                                throw gq3.a();
                            }
                            if (i43 == -1) {
                                fArr[i47] = 0.0f;
                            } else {
                                if (i43 == i10) {
                                    fArr[i47] = i10 - 1;
                                } else {
                                    z = false;
                                }
                                if (i46 == -1) {
                                    fArr[i44] = 0.0f;
                                } else {
                                    if (i46 == i41) {
                                        fArr[i44] = i41 - 1;
                                    } else {
                                        z3 = z;
                                    }
                                    i42 = i47 + 2;
                                    i37 = i45;
                                }
                                z3 = true;
                                i42 = i47 + 2;
                                i37 = i45;
                            }
                            z = true;
                            if (i46 == -1) {
                                fArr[i44] = 0.0f;
                            } else {
                                if (i46 == i41) {
                                    fArr[i44] = i41 - 1;
                                } else {
                                    z3 = z;
                                }
                                i42 = i47 + 2;
                                i37 = i45;
                            }
                            z3 = true;
                            i42 = i47 + 2;
                            i37 = i45;
                        }
                        int i48 = i33 - 2;
                        boolean z4 = true;
                        while (i48 >= 0 && z4) {
                            int i49 = (int) fArr[i48];
                            int i50 = i48 + 1;
                            int i51 = i48;
                            int i52 = (int) fArr[i50];
                            if (i49 < -1 || i49 > i10 || i52 < -1 || i52 > i41) {
                                throw gq3.a();
                            }
                            if (i49 == -1) {
                                fArr[i51] = 0.0f;
                            } else {
                                if (i49 == i10) {
                                    fArr[i51] = i10 - 1;
                                } else {
                                    z4 = false;
                                }
                                if (i52 == -1) {
                                    fArr[i50] = 0.0f;
                                } else {
                                    if (i52 == i41) {
                                        fArr[i50] = i41 - 1;
                                    }
                                    i48 = i51 - 2;
                                }
                                z4 = true;
                                i48 = i51 - 2;
                            }
                            z4 = true;
                            if (i52 == -1) {
                                fArr[i50] = 0.0f;
                            } else {
                                if (i52 == i41) {
                                    fArr[i50] = i41 - 1;
                                }
                                i48 = i51 - 2;
                            }
                            z4 = true;
                            i48 = i51 - 2;
                        }
                        for (int i53 = 0; i53 < i33; i53 += 2) {
                            try {
                                if (z00VarL.b((int) fArr[i53], (int) fArr[i53 + 1])) {
                                    z00Var.c(i53 / 2, i34);
                                }
                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                throw gq3.a();
                            }
                        }
                        i34++;
                        i52Var3 = i52Var12;
                        i30 = i38;
                        o8VarT = o8Var;
                        f55 = f72;
                    }
                    i52 i52Var13 = i52Var3;
                    o8 o8Var2 = o8VarT;
                    if (o8Var2 == null) {
                        i6 = 3;
                        xk4VarArr = new xk4[]{i52Var11, i52Var10, i52Var13};
                    } else {
                        i6 = 3;
                        xk4VarArr = new xk4[]{i52Var11, i52Var10, i52Var13, o8Var2};
                    }
                    wa1VarJ = o83Var.j(z00Var, map);
                    xk4VarArr2 = xk4VarArr;
                } else {
                    f = f10;
                    f2 = f14;
                }
                o8VarT = null;
                f3 = i30 - 3.5f;
                if (o8VarT != null) {
                    f4 = o8VarT.a;
                    f5 = o8VarT.b;
                    f6 = f3 - 3.0f;
                } else {
                    f4 = (f2 - f12) + f17;
                    f5 = (f13 - f) + f16;
                    f6 = f3;
                }
                float f210 = f5;
                float f211 = i52Var.a;
                float f212 = i52Var.b;
                float f213 = i52Var3.a;
                float f214 = i52Var3.b;
                float f215 = i52Var2.a;
                float f216 = i52Var2.b;
                i52 i52Var14 = i52Var;
                j14 j14VarA3 = j14.a(3.5f, 3.5f, f3, 3.5f, f6, f6, 3.5f, f3);
                i52 i52Var15 = i52Var2;
                float f217 = j14VarA3.e;
                float f310 = j14VarA3.i;
                float f311 = f217 * f310;
                float f312 = j14VarA3.f;
                float f313 = j14VarA3.h;
                float f314 = f311 - (f312 * f313);
                float f315 = j14VarA3.g;
                float f316 = f312 * f315;
                float f317 = j14VarA3.d;
                float f318 = f316 - (f317 * f310);
                float f319 = (f317 * f313) - (f217 * f315);
                float f410 = j14VarA3.c;
                float f411 = f410 * f313;
                float f412 = j14VarA3.b;
                float f413 = f411 - (f412 * f310);
                float f414 = j14VarA3.a;
                float f415 = (f310 * f414) - (f410 * f315);
                float f416 = (f315 * f412) - (f313 * f414);
                float f417 = (f412 * f312) - (f410 * f217);
                float f418 = (f410 * f317) - (f312 * f414);
                float f419 = (f414 * f217) - (f412 * f317);
                j14 j14VarA4 = j14.a(f211, f212, f213, f214, f4, f210, f215, f216);
                float f510 = j14VarA4.a;
                float f511 = j14VarA4.d;
                float f512 = j14VarA4.g;
                float f513 = (f512 * f417) + (f511 * f413) + (f510 * f314);
                float f514 = (f512 * f418) + (f511 * f415) + (f510 * f318);
                float f515 = (f512 * f419) + (f511 * f416) + (f510 * f319);
                float f516 = j14VarA4.b;
                float f517 = j14VarA4.e;
                float f518 = j14VarA4.h;
                float f519 = (f518 * f417) + (f517 * f413) + (f516 * f314);
                float f610 = (f518 * f418) + (f517 * f415) + (f516 * f318);
                float f611 = (f518 * f419) + (f517 * f416) + (f516 * f319);
                float f612 = j14VarA4.c;
                float f613 = j14VarA4.f;
                float f614 = j14VarA4.i;
                float f615 = (f417 * f614) + (f413 * f613) + (f314 * f612);
                float f616 = (f418 * f614) + (f415 * f613) + (f318 * f612);
                float f617 = (f614 * f419) + (f613 * f416) + (f612 * f319);
                if (i30 > 0) {
                }
                throw gq3.a();
            } catch (IllegalArgumentException unused3) {
                throw ta2.a();
            }
        }
        z00 z00VarL2 = wq2Var.L();
        int i54 = 0;
        while (true) {
            iArr = z00VarL2.d;
            i4 = z00VarL2.a;
            i5 = z00VarL2.c;
            if (i54 >= iArr.length || iArr[i54] != 0) {
                break;
            }
            i54++;
        }
        if (i54 == iArr.length) {
            iArr2 = null;
        } else {
            int i55 = i54 / i5;
            int i56 = (i54 % i5) * 32;
            int i57 = iArr[i54];
            int i58 = 0;
            while ((i57 << (31 - i58)) == 0) {
                i58++;
            }
            iArr2 = new int[]{i56 + i58, i55};
        }
        int[] iArr6 = z00VarL2.d;
        int length = iArr6.length - 1;
        while (length >= 0 && iArr6[length] == 0) {
            length--;
        }
        if (length < 0) {
            iArr3 = null;
        } else {
            int i59 = length / i5;
            int i60 = (length % i5) * 32;
            int i61 = iArr6[length];
            int i62 = 31;
            while ((i61 >>> i62) == 0) {
                i62--;
            }
            iArr3 = new int[]{i60 + i62, i59};
        }
        if (iArr2 == null || iArr3 == null) {
            throw gq3.a();
        }
        int i63 = z00VarL2.b;
        int i64 = iArr2[0];
        int i65 = iArr2[1];
        boolean z5 = true;
        int i66 = 0;
        while (true) {
            if (i64 >= i4 || i65 >= i63) {
                f7 = 2.0f;
                break;
            }
            f7 = 2.0f;
            if (z5 != z00VarL2.b(i64, i65)) {
                int i67 = i66 + 1;
                if (i67 == 5) {
                    break;
                }
                z5 = !z5;
                i66 = i67;
            }
            i64++;
            i65++;
        }
        if (i64 == i4 || i65 == i63) {
            throw gq3.a();
        }
        int i68 = iArr2[0];
        float f73 = (i64 - i68) / 7.0f;
        int i69 = iArr2[1];
        int i70 = iArr3[1];
        int i71 = iArr3[0];
        if (i68 >= i71 || i69 >= i70) {
            throw gq3.a();
        }
        int i72 = i70 - i69;
        if (i72 != i71 - i68 && (i71 = i68 + i72) >= i4) {
            throw gq3.a();
        }
        int iRound = Math.round(((i71 - i68) + 1) / f73);
        int iRound2 = Math.round((i72 + 1) / f73);
        if (iRound <= 0 || iRound2 <= 0) {
            throw gq3.a();
        }
        if (iRound2 != iRound) {
            throw gq3.a();
        }
        int i73 = (int) (f73 / f7);
        int i74 = i69 + i73;
        int i75 = i68 + i73;
        int i76 = (((int) ((iRound - 1) * f73)) + i75) - i71;
        if (i76 > 0) {
            if (i76 > i73) {
                throw gq3.a();
            }
            i75 -= i76;
        }
        int i77 = (((int) ((iRound2 - 1) * f73)) + i74) - i70;
        if (i77 > 0) {
            if (i77 > i73) {
                throw gq3.a();
            }
            i74 -= i77;
        }
        z00 z00Var2 = new z00(iRound, iRound2);
        for (int i78 = 0; i78 < iRound2; i78++) {
            int i79 = ((int) (i78 * f73)) + i74;
            for (int i80 = 0; i80 < iRound; i80++) {
                if (z00VarL2.b(((int) (i80 * f73)) + i75, i79)) {
                    z00Var2.c(i80, i78);
                }
            }
        }
        wa1VarJ = o83Var.j(z00Var2, map);
        xk4VarArr2 = c;
        int i81 = wa1VarJ.f;
        if (wa1VarJ.e != null && xk4VarArr2.length >= i6) {
            xk4 xk4Var = xk4VarArr2[0];
            xk4VarArr2[0] = xk4VarArr2[2];
            xk4VarArr2[2] = xk4Var;
        }
        l13 l13Var = new l13(wa1VarJ.a, 22);
        List list = wa1VarJ.b;
        if (list != null) {
            l13Var.L(wk4.a, list);
        }
        String str = wa1VarJ.c;
        if (str != null) {
            l13Var.L(wk4.b, str);
        }
        if (i81 >= 0 && (i3 = wa1VarJ.g) >= 0) {
            l13Var.L(wk4.d, Integer.valueOf(i3));
            l13Var.L(wk4.e, Integer.valueOf(i81));
        }
        l13Var.L(wk4.c, wa1VarJ.d);
        l13Var.L(wk4.f, "]Q" + wa1VarJ.h);
        return l13Var;
    }

    public void K(byte b) {
        ((Parcel) this.b).writeByte(b);
    }

    public void L(float f) {
        ((Parcel) this.b).writeFloat(f);
    }

    public void M(long j) {
        long jB = mn5.b(j);
        byte b = 0;
        if (!nn5.a(jB, 0L)) {
            if (nn5.a(jB, 4294967296L)) {
                b = 1;
            } else if (nn5.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        K(b);
        if (nn5.a(mn5.b(j), 0L)) {
            return;
        }
        L(mn5.c(j));
    }

    public o65 N() {
        qx1 qx1VarA = qx1.a();
        if (qx1VarA.c() == 1) {
            return new kp2(true);
        }
        ry3 ry3VarP = bj3.P(Boolean.FALSE);
        qx1VarA.h(new mb1(ry3VarP, this));
        return ry3VarP;
    }

    public KeyListener O(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((wq2) ((an4) this.b).b).getClass();
        if (keyListener instanceof yx1) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new yx1(keyListener);
    }

    public File P(sa4 sa4Var) {
        File file = (File) this.b;
        String lowerCase = sa4Var.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return new File(file, "em_uso_" + lowerCase + ".json");
    }

    public void Q(x00 x00Var, String str) {
        zw0 zw0Var = (zw0) this.b;
        x00Var.getClass();
        zw0Var.H(new r11(x00Var, str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r3v0, types: [sk4] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    public List S() {
        Object sk4Var;
        ?? sk4Var2;
        Object sk4Var3;
        LinkedHashSet linkedHashSet = ta4.a;
        try {
            sk4Var = c52.P0(new File((File) this.b, "quarentena.json"), ci0.a);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = null;
        }
        String str = (String) sk4Var;
        ky1 ky1Var = ky1.a;
        try {
            if (str == null) {
                return ky1Var;
            }
            JSONArray jSONArray = new JSONArray(str);
            ur2 ur2VarZ = zh3.Z(0, jSONArray.length());
            sk4Var2 = new ArrayList();
            tr2 it = ur2VarZ.iterator();
            while (it.c) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(it.nextInt());
                    String string = jSONObject.getString("path");
                    string.getClass();
                    String string2 = jSONObject.getString("stage");
                    string2.getClass();
                    sk4Var3 = new ra4(string, sa4.valueOf(string2), jSONObject.optLong("at"));
                } catch (Throwable th2) {
                    sk4Var3 = new sk4(th2);
                }
                if (sk4Var3 instanceof sk4) {
                    sk4Var3 = null;
                }
                ra4 ra4Var = (ra4) sk4Var3;
                if (ra4Var != null) {
                    sk4Var2.add(ra4Var);
                }
            }
        } catch (Throwable th3) {
            sk4Var2 = new sk4(th3);
        }
        ?? r0 = ky1Var;
        if (!(sk4Var2 instanceof sk4)) {
            r0 = sk4Var2;
        }
        return (List) r0;
    }

    public void T(ArrayList arrayList) {
        File file = (File) this.b;
        try {
            file.mkdirs();
            if (arrayList.isEmpty()) {
                new File(file, "quarentena.json").delete();
            } else {
                W(new File(file, "quarentena.json"), ta4.b(arrayList));
            }
        } catch (Throwable unused) {
        }
    }

    public ArrayList U(int i) {
        ArrayList arrayList = new ArrayList();
        o03 o03Var = (o03) this.b;
        t25 t25VarB = rp4.b();
        rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
        t25 t25VarC = rp4.c(t25VarB);
        try {
            c03 c03Var = o03Var.b ? o03Var.c : (c03) o03Var.e.getValue();
            if (c03Var != null) {
                gi4 gi4Var = new gi4();
                gi4Var.a = 1;
                List list = (List) c03Var.k.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    yw3 yw3Var = (yw3) list.get(i2);
                    x13 x13Var = o03Var.o;
                    int iIntValue = ((Number) yw3Var.a).intValue();
                    long j = ((o11) yw3Var.b).a;
                    l13 l13Var = o03.w;
                    gi4Var = gi4Var;
                    arrayList.add(x13Var.a(iIntValue, j, false, new o7((ArrayList) null, gi4Var, list, i, c03Var)));
                }
            }
            return arrayList;
        } finally {
            rp4.e(t25VarB, t25VarC, rc2VarE);
        }
    }

    public void V(boolean z) {
        ey1 ey1Var = (ey1) ((wq2) ((an4) this.b).b).c;
        if (ey1Var.c != z) {
            if (ey1Var.b != null) {
                qx1 qx1VarA = qx1.a();
                dy1 dy1Var = ey1Var.b;
                qx1VarA.getClass();
                wp3.t(dy1Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = qx1VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    qx1VarA.b.remove(dy1Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            ey1Var.c = z;
            if (z) {
                ey1.a(ey1Var.a, qx1.a().c());
            }
        }
    }

    @Override // defpackage.j26, defpackage.g26
    public boolean a() {
        ((uw4) this.b).getClass();
        return false;
    }

    @Override // defpackage.od4
    public Object get() {
        return new cs4((Context) ((od4) this.b).get(), "com.google.android.datatransport.events", Integer.valueOf(cs4.d).intValue());
    }

    @Override // defpackage.l76
    public void h(TotalCaptureResult totalCaptureResult) {
    }

    @Override // defpackage.g26
    public long k(oi oiVar, oi oiVar2, oi oiVar3) {
        return ((uw4) this.b).k(oiVar, oiVar2, oiVar3);
    }

    @Override // defpackage.w2
    public void o(Object obj) {
        v2 v2Var = (v2) obj;
        rb2 rb2Var = (rb2) this.b;
        ob2 ob2Var = (ob2) rb2Var.C.pollFirst();
        if (ob2Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = ob2Var.a;
        int i = ob2Var.b;
        db2 db2VarF = rb2Var.c.f(str);
        if (db2VarF != null) {
            db2VarF.t(i, v2Var.a, v2Var.b);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    @Override // com.google.android.gms.tasks.OnCanceledListener
    public void onCanceled() {
        ((dd0) this.b).h(null);
    }

    @Override // defpackage.td2
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.a) {
            case 17:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.i54
    public long p(vr2 vr2Var, long j, ey2 ey2Var, long j2) {
        long j3 = ((rr2) ((pc2) this.b).invoke()).a;
        int iA = c93.A(vr2Var.a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), ey2Var == ey2.a);
        return (((long) c93.A(vr2Var.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L) | (((long) iA) << 32);
    }

    @Override // defpackage.zg4
    public c11 q() {
        return (c11) this.b;
    }

    @Override // defpackage.td2
    public void s(Throwable th) throws Exception {
        switch (this.a) {
            case 17:
                ((ao2) this.b).close();
                return;
            default:
                ye5 ye5Var = (ye5) this.b;
                synchronized (ye5Var.a) {
                    try {
                        List list = ye5Var.k;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                ((qc1) it.next()).b();
                            }
                            ye5Var.k = null;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                ye5Var.u.e();
                ag3 ag3Var = ye5Var.b;
                ag3Var.g(ye5Var);
                synchronized (ag3Var.b) {
                    ((LinkedHashSet) ag3Var.e).remove(ye5Var);
                    break;
                }
                return;
        }
    }

    @Override // defpackage.l76
    public float t() {
        Float f = (Float) ((da0) this.b).a(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM);
        if (f != null && f.floatValue() >= 1.0f) {
            return f.floatValue();
        }
        return 1.0f;
    }

    @Override // defpackage.l76
    public void w(e90 e90Var) {
    }

    @Override // defpackage.q32
    public an3 x() {
        return (an3) this.b;
    }

    @Override // defpackage.g26
    public oi y(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        return ((uw4) this.b).y(j, oiVar, oiVar2, oiVar3);
    }

    public /* synthetic */ bj4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public bj4(Set set) {
        this.a = 0;
        this.b = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            aj4 aj4Var = (aj4) it.next();
            HashMap map = (HashMap) this.b;
            aj4Var.getClass();
            map.put(p91.class, aj4Var.a);
        }
    }

    public bj4(o83 o83Var) {
        this.a = 2;
        AeFpsRangeLegacyQuirk aeFpsRangeLegacyQuirk = (AeFpsRangeLegacyQuirk) o83Var.v(AeFpsRangeLegacyQuirk.class);
        if (aeFpsRangeLegacyQuirk == null) {
            this.b = null;
        } else {
            this.b = aeFpsRangeLegacyQuirk.a;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public bj4(int i) {
        this(an3.h());
        this.a = i;
        switch (i) {
            case 11:
                this.b = (SmallDisplaySizeQuirk) re1.a.v(SmallDisplaySizeQuirk.class);
                break;
            case 14:
                this.b = (ExtraSupportedSurfaceCombinationsQuirk) re1.a.v(ExtraSupportedSurfaceCombinationsQuirk.class);
                break;
            case 19:
                this.b = (ExtraCroppingQuirk) re1.a.v(ExtraCroppingQuirk.class);
                break;
            case 21:
                break;
            default:
                this.b = new o83(7);
                break;
        }
    }

    public bj4(sj sjVar) {
        this.a = 3;
        this.b = new an4(sjVar);
    }

    public bj4(long[] jArr) {
        rm3 rm3Var;
        this.a = 25;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            rm3Var = new rm3(jArrCopyOf.length);
            int i = rm3Var.b;
            if (i >= 0) {
                if (jArrCopyOf.length != 0) {
                    int length = jArrCopyOf.length + i;
                    long[] jArr2 = rm3Var.a;
                    if (jArr2.length < length) {
                        rm3Var.a = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                    }
                    long[] jArr3 = rm3Var.a;
                    int i2 = rm3Var.b;
                    if (i != i2) {
                        um.T(jArr3, jArr3, jArrCopyOf.length + i, i, i2);
                    }
                    um.T(jArrCopyOf, jArr3, i, 0, jArrCopyOf.length);
                    rm3Var.b += jArrCopyOf.length;
                }
            } else {
                mm.n("");
                throw null;
            }
        } else {
            rm3Var = new rm3(16);
        }
        this.b = rm3Var;
    }

    public /* synthetic */ bj4(int i, boolean z) {
        this.a = i;
    }

    public bj4(float f, float f2, oi oiVar) {
        pi uf2Var;
        this.a = 29;
        int[] iArr = h26.a;
        if (oiVar != null) {
            uf2Var = new an4(f, f2, oiVar);
        } else {
            uf2Var = new uf2(f, f2);
        }
        this.b = new uw4(uf2Var);
    }
}
