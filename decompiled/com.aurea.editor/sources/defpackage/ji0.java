package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ji0 {
    public boolean a;
    public Object b;
    public Object c = ra1.a(0.0f);
    public Object d = new ArrayList();
    public Object e;

    public ji0(pc2 pc2Var, boolean z) {
        this.a = z;
        this.b = pc2Var;
    }

    public void a(uy2 uy2Var, float f, long j) {
        id0 id0Var = uy2Var.a;
        float fFloatValue = ((Number) ((wg) this.c).d()).floatValue();
        if (fFloatValue > 0.0f) {
            long jC = ok0.c(fFloatValue, 0.0f, 0.0f, 0.0f, 14, j);
            if (!this.a) {
                ki1.I(uy2Var, jC, f, 0L, null, 0, 124);
                return;
            }
            float fD = t05.d(id0Var.c());
            float fB = t05.b(id0Var.c());
            rk rkVar = id0Var.b;
            long jR = rkVar.r();
            rkVar.l().n();
            try {
                ((uf2) rkVar.b).p(0.0f, 0.0f, fD, fB, 1);
                ki1.I(uy2Var, jC, f, 0L, null, 0, 124);
            } finally {
                a80.v(rkVar, jR);
            }
        }
    }

    public void b(bs2 bs2Var, u41 u41Var) {
        ji0 ji0Var;
        float f;
        ArrayList arrayList = (ArrayList) this.d;
        if (bs2Var instanceof ll2) {
            arrayList.add(bs2Var);
        } else if (bs2Var instanceof ml2) {
            arrayList.remove(((ml2) bs2Var).a);
        } else if (bs2Var instanceof w72) {
            arrayList.add(bs2Var);
        } else if (bs2Var instanceof x72) {
            arrayList.remove(((x72) bs2Var).a);
        } else if (bs2Var instanceof xh1) {
            arrayList.add(bs2Var);
        } else if (bs2Var instanceof yh1) {
            arrayList.remove(((yh1) bs2Var).a);
        } else if (!(bs2Var instanceof wh1)) {
            return;
        } else {
            arrayList.remove(((wh1) bs2Var).a);
        }
        bs2 bs2Var2 = (bs2) hk0.p0(arrayList);
        if (rs2.G((bs2) this.e, bs2Var2)) {
            return;
        }
        n31 n31Var = null;
        if (bs2Var2 != null) {
            em4 em4Var = (em4) ((pc2) this.b).invoke();
            boolean z = bs2Var2 instanceof ll2;
            if (z) {
                f = em4Var.c;
            } else if (bs2Var2 instanceof w72) {
                f = em4Var.b;
            } else {
                f = bs2Var2 instanceof xh1 ? em4Var.a : 0.0f;
            }
            float f2 = f;
            px5 px5Var = km4.a;
            if (!z && ((bs2Var2 instanceof w72) || (bs2Var2 instanceof xh1))) {
                px5Var = new px5(45, tj1.d, 2);
            }
            ji0Var = this;
            c93.Y(u41Var, null, new e40(ji0Var, f2, px5Var, n31Var, 2), 3);
        } else {
            ji0Var = this;
            bs2 bs2Var3 = (bs2) ji0Var.e;
            px5 px5Var2 = km4.a;
            if (!(bs2Var3 instanceof ll2) && !(bs2Var3 instanceof w72) && (bs2Var3 instanceof xh1)) {
                px5Var2 = new px5(150, tj1.d, 2);
            }
            c93.Y(u41Var, null, new mk3(ji0Var, px5Var2, n31Var, 12), 3);
        }
        ji0Var.e = bs2Var2;
    }

    public synchronized void c() {
        try {
            if (this.a) {
                return;
            }
            Boolean boolF = f();
            this.d = boolF;
            if (boolF == null) {
                z52 z52Var = new z52(5);
                this.c = z52Var;
                ((zz1) ((hc5) this.b)).a(z52Var);
            }
            this.a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean d() {
        boolean z;
        boolean zBooleanValue;
        try {
            c();
            Boolean bool = (Boolean) this.d;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                s52 s52Var = ((FirebaseMessaging) this.e).a;
                s52Var.a();
                la1 la1Var = (la1) s52Var.g.get();
                synchronized (la1Var) {
                    z = la1Var.a;
                }
                zBooleanValue = z;
            }
        } catch (Throwable th) {
            throw th;
        }
        return zBooleanValue;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int e(l13 l13Var, bb bbVar, boolean z) {
        int i;
        Object[] objArr;
        int i2;
        int i3;
        sj2 sj2Var = (sj2) this.c;
        vj2 vj2Var = (vj2) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            id idVarH = ((o83) this.d).H(l13Var, bbVar);
            z73 z73Var = (z73) idVarH.b;
            int iD = z73Var.d();
            while (true) {
                if (i >= iD) {
                    objArr = true;
                    break;
                }
                u44 u44Var = (u44) z73Var.e(i);
                i = (u44Var.d || u44Var.h) ? 0 : i + 1;
                objArr = false;
                break;
            }
            int iD2 = z73Var.d();
            for (int i4 = 0; i4 < iD2; i4++) {
                u44 u44Var2 = (u44) z73Var.e(i4);
                if (objArr != false || cj3.M(u44Var2)) {
                    ((sy2) this.b).z(u44Var2.c, (vj2) this.e, u44Var2.i, true);
                    if (!vj2Var.a.g()) {
                        sj2Var.a(u44Var2.a, vj2Var, cj3.M(u44Var2));
                        vj2Var.clear();
                    }
                }
            }
            boolean zB = sj2Var.b(idVarH, z);
            if (idVarH.a) {
                i2 = 0;
                break;
            }
            int iD3 = z73Var.d();
            int i5 = 0;
            while (true) {
                if (i5 >= iD3) {
                    i2 = 0;
                    break;
                }
                u44 u44Var3 = (u44) z73Var.e(i5);
                if (!qr3.d(cj3.W(u44Var3, true), 0L) && u44Var3.f()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iD4 = z73Var.d();
            for (int i6 = 0; i6 < iD4; i6++) {
                if (((u44) z73Var.e(i6)).f()) {
                    i3 = 1;
                    return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.a = false;
        }
    }

    public Boolean f() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        s52 s52Var = ((FirebaseMessaging) this.e).a;
        s52Var.a();
        Context context = s52Var.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
