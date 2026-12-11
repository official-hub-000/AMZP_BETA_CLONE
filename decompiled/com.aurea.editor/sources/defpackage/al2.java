package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.net.Uri;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class al2 extends og {
    public static final Set z = nx4.U(0, 1, 3, 4, 5);
    public final SharedPreferences c;
    public final oy3 d;
    public final ry3 e;
    public final oy3 f;
    public final oy3 g;
    public final ry3 h;
    public final ry3 i;
    public final ry3 j;
    public final ry3 k;
    public final ry3 l;
    public final int[] m;
    public final int[] n;
    public final ry3 o;
    public final ry3 p;
    public final ry3 q;
    public final ry3 r;
    public final ry3 s;
    public final oy3 t;
    public final oy3 u;
    public final ry3 v;
    public final vk2 w;
    public final sa1 x;
    public long y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:18:0x00dc  */
    public al2(Application application) {
        Object obj;
        super(application);
        application.getClass();
        SharedPreferences sharedPreferences = application.getSharedPreferences("aurea.home", 0);
        this.c = sharedPreferences;
        int i = sharedPreferences.getInt("home.tab", 0);
        Integer numValueOf = z.contains(Integer.valueOf(i)) ? Integer.valueOf(i) : null;
        this.d = new oy3(numValueOf != null ? numValueOf.intValue() : 0);
        this.e = bj3.P(Boolean.valueOf(sharedPreferences.getBoolean("newProject.free", false)));
        this.f = new oy3(sharedPreferences.getInt("newProject.freeWidth", 1080));
        this.g = new oy3(sharedPreferences.getInt("newProject.freeHeight", 1350));
        this.h = bj3.P(Boolean.valueOf(sharedPreferences.getBoolean("newProject.keepRatio", true)));
        float f = sharedPreferences.getFloat("newProject.fps", 0.0f);
        this.i = bj3.P(f <= 0.0f ? null : Float.valueOf(f));
        this.j = bj3.P(sharedPreferences.getString("newProject.background", null));
        this.k = bj3.P(Boolean.valueOf(sharedPreferences.getBoolean("settings.showTouches", false)));
        this.l = bj3.P(Boolean.valueOf(sharedPreferences.getBoolean("settings.lightPreview", false)));
        this.m = new int[6];
        this.n = new int[6];
        int i2 = sharedPreferences.getInt("projetos.ordem", 0);
        tb4.b.getClass();
        if (i2 >= 0) {
            sz1 sz1Var = tb4.S;
            if (i2 < sz1Var.a()) {
                obj = sz1Var.get(i2);
            } else {
                obj = tb4.Recent;
            }
        } else {
            obj = tb4.Recent;
        }
        this.o = bj3.P((tb4) obj);
        this.p = bj3.P("");
        this.q = bj3.P(Boolean.FALSE);
        this.r = bj3.P(py1.a);
        String string = sharedPreferences.getString("settings.defaultAspect", null);
        this.s = bj3.P(string == null ? "16:9" : string);
        this.t = new oy3(sharedPreferences.getInt("settings.defaultResolution", 1080));
        this.u = new oy3(sharedPreferences.getInt("settings.defaultFps", 30));
        this.v = bj3.P(Boolean.valueOf(sharedPreferences.getBoolean("dev.escondido", false)));
        Resources resources = application.getResources();
        resources.getClass();
        this.w = new vk2(resources);
        this.x = new sa1(application);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x010a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object e(al2 al2Var, mq1 mq1Var, String str, float f, long j, long j2, o31 o31Var) {
        zk2 zk2Var;
        String str2;
        long j3;
        long j4;
        mq1 mq1Var2;
        float f2;
        Object obj;
        long j5;
        mq1 mq1Var3;
        long j6;
        boolean z2;
        if (o31Var instanceof zk2) {
            zk2Var = (zk2) o31Var;
            int i = zk2Var.U;
            if ((i & Integer.MIN_VALUE) != 0) {
                zk2Var.U = i - Integer.MIN_VALUE;
            } else {
                zk2Var = new zk2(al2Var, o31Var);
            }
        } else {
            zk2Var = new zk2(al2Var, o31Var);
        }
        Object objC0 = zk2Var.S;
        int i2 = zk2Var.U;
        n31 n31Var = null;
        Object obj2 = v41.a;
        if (i2 == 0) {
            or3.x(objC0);
            zk2Var.a = mq1Var;
            str2 = str;
            zk2Var.b = str2;
            zk2Var.c = f;
            j3 = j;
            zk2Var.d = j3;
            j4 = j2;
            zk2Var.e = j4;
            zk2Var.U = 1;
            Object objG = al2Var.g(mq1Var, zk2Var);
            if (objG != obj2) {
                mq1Var2 = mq1Var;
                f2 = f;
                obj = objG;
            }
            return obj2;
        }
        if (i2 == 1) {
            long j7 = zk2Var.e;
            long j8 = zk2Var.d;
            f2 = zk2Var.c;
            String str3 = zk2Var.b;
            mq1Var2 = zk2Var.a;
            or3.x(objC0);
            obj = objC0;
            str2 = str3;
            j4 = j7;
            j3 = j8;
        } else {
            if (i2 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j6 = zk2Var.f;
            j5 = zk2Var.d;
            mq1Var3 = zk2Var.a;
            or3.x(objC0);
        }
        if (((ox5) objC0) == null && j5 == al2Var.y && mq1Var3.G3.h() == j6) {
            z2 = true;
        } else {
            z2 = false;
        }
        return Boolean.valueOf(z2);
        if (!((Boolean) obj).booleanValue() || j3 != al2Var.y || j4 != mq1Var2.G3.h()) {
            return Boolean.FALSE;
        }
        String str4 = mq1Var2.I3().b;
        dc2 dc2VarO = ql3.O(1080, f2);
        int i3 = dc2VarO.a & (-2);
        int i4 = dc2VarO.b & (-2);
        str2.getClass();
        mq1Var2.m5(i3, i4, 30.0d, str2, null, 0);
        long j9 = 1 + j4;
        if (mq1Var2.G3.h() != j9) {
            return Boolean.FALSE;
        }
        xn1 xn1Var = new xn1(mq1Var2, str4, n31Var, 4);
        zk2Var.a = mq1Var2;
        zk2Var.b = null;
        zk2Var.c = f2;
        zk2Var.d = j3;
        zk2Var.e = j4;
        zk2Var.f = j9;
        zk2Var.U = 2;
        objC0 = qk3.c0(90000L, xn1Var, zk2Var);
        if (objC0 != obj2) {
            j5 = j3;
            mq1Var3 = mq1Var2;
            j6 = j9;
            if (((ox5) objC0) == null) {
                z2 = false;
            } else {
                z2 = false;
            }
            return Boolean.valueOf(z2);
        }
        return obj2;
    }

    public final void f(mq1 mq1Var, pc2 pc2Var) {
        mq1Var.getClass();
        if (mq1Var.K2()) {
            pc2Var.invoke();
        } else {
            c93.Y(pa3.R(this), null, new t(this, mq1Var, pc2Var, null, 27), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(mq1 mq1Var, o31 o31Var) {
        xk2 xk2Var;
        if (o31Var instanceof xk2) {
            xk2Var = (xk2) o31Var;
            int i = xk2Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xk2Var.c = i - Integer.MIN_VALUE;
            } else {
                xk2Var = new xk2(this, o31Var);
            }
        } else {
            xk2Var = new xk2(this, o31Var);
        }
        Object objC0 = xk2Var.a;
        int i2 = xk2Var.c;
        n31 n31Var = null;
        boolean z2 = true;
        if (i2 == 0) {
            or3.x(objC0);
            if (!mq1Var.K2()) {
                i81 i81Var = new i81(mq1Var, n31Var, 14);
                xk2Var.c = 1;
                objC0 = qk3.c0(90000L, i81Var, xk2Var);
                v41 v41Var = v41.a;
                if (objC0 == v41Var) {
                    return v41Var;
                }
            }
            return Boolean.valueOf(z2);
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(objC0);
        if (objC0 == null) {
            z2 = false;
        }
        return Boolean.valueOf(z2);
    }

    public final void h(tb4 tb4Var) {
        tb4Var.getClass();
        this.o.setValue(tb4Var);
        SharedPreferences sharedPreferences = this.c;
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putInt("projetos.ordem", tb4Var.ordinal());
        editorEdit.apply();
    }

    public final void i() {
        if (k().isEmpty()) {
            return;
        }
        this.r.setValue(py1.a);
    }

    public final void j(mq1 mq1Var, Uri uri) {
        mq1Var.getClass();
        uri.getClass();
        long j = this.y + 1;
        this.y = j;
        c93.Y(pa3.R(this), null, new mg0(mq1Var, this, j, mq1Var.G3.h(), uri, null), 3);
    }

    public final Set k() {
        return (Set) this.r.getValue();
    }

    public final void l(List list) {
        list.getClass();
        if (k().isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((ja4) it.next()).a);
        }
        if (hashSet.containsAll(k())) {
            return;
        }
        Set setK = k();
        HashSet hashSet2 = new HashSet();
        for (Object obj : setK) {
            if (hashSet.contains((String) obj)) {
                hashSet2.add(obj);
            }
        }
        this.r.setValue(hashSet2);
    }

    public final void m(int i) {
        if (z.contains(Integer.valueOf(i))) {
            this.d.i(i);
            SharedPreferences sharedPreferences = this.c;
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putInt("home.tab", i);
            editorEdit.apply();
        }
    }

    public final void n(String str) {
        this.r.setValue(k().contains(str) ? nx4.H(k(), str) : nx4.O(k(), str));
    }
}
