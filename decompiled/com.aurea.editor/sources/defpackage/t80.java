package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraDevice;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraOutputConfigNullPointerQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraSurfaceCleanupQuirk;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class t80 implements wa0 {
    public final g80 S;
    public final s80 T;
    public final x80 U;
    public CameraDevice V;
    public int W;
    public fh0 X;
    public final LinkedHashMap Y;
    public int Z;
    public final n75 a;
    public final o80 a0;
    public final ab0 b;
    public final vd b0;
    public final sw4 c;
    public final lc0 c0;
    public final yi2 d;
    public final boolean d0;
    public final l13 e;
    public final boolean e0;
    public final wq2 f;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public ag3 i0;
    public final ag3 j0;
    public final ag3 k0;
    public final HashSet l0;
    public ea0 m0;
    public final Object n0;
    public boolean o0;
    public final tf1 p0;
    public final uf2 q0;
    public final cd5 r0;
    public final wq2 s0;
    public volatile int t0 = 3;

    public t80(Context context, ab0 ab0Var, String str, x80 x80Var, vd vdVar, lc0 lc0Var, Executor executor, Handler handler, tf1 tf1Var, long j) throws mc0 {
        l13 l13Var = new l13(2);
        this.e = l13Var;
        this.W = 0;
        new AtomicInteger(0);
        this.Y = new LinkedHashMap();
        this.Z = 0;
        this.f0 = false;
        this.g0 = false;
        this.h0 = true;
        this.l0 = new HashSet();
        this.m0 = ha0.a;
        this.n0 = new Object();
        this.o0 = false;
        this.s0 = new wq2(this);
        this.b = ab0Var;
        this.b0 = vdVar;
        this.c0 = lc0Var;
        yi2 yi2Var = new yi2(handler);
        this.d = yi2Var;
        sw4 sw4Var = new sw4(executor);
        this.c = sw4Var;
        this.T = new s80(this, sw4Var, yi2Var, j);
        this.a = new n75(str);
        ((pm3) l13Var.b).i(new z53(va0.CLOSED));
        wq2 wq2Var = new wq2(lc0Var);
        this.f = wq2Var;
        ag3 ag3Var = new ag3();
        ag3Var.b = new Object();
        ag3Var.c = new LinkedHashSet();
        ag3Var.d = new LinkedHashSet();
        ag3Var.e = new LinkedHashSet();
        ag3Var.f = new pa0(ag3Var);
        ag3Var.a = sw4Var;
        this.j0 = ag3Var;
        this.p0 = tf1Var;
        try {
            da0 da0VarB = ab0Var.b(str);
            int i = 5;
            g80 g80Var = new g80(da0VarB, yi2Var, sw4Var, new ub6(this, i), x80Var.h);
            this.S = g80Var;
            this.U = x80Var;
            x80Var.k(g80Var);
            x80Var.f.m((pm3) wq2Var.c);
            this.q0 = uf2.v(da0VarB);
            this.X = z();
            o83 o83Var = x80Var.h;
            o83 o83Var2 = re1.a;
            ag3 ag3Var2 = new ag3();
            ag3Var2.a = sw4Var;
            ag3Var2.b = yi2Var;
            ag3Var2.c = handler;
            ag3Var2.d = ag3Var;
            ag3Var2.e = o83Var;
            ag3Var2.f = o83Var2;
            this.k0 = ag3Var2;
            this.d0 = x80Var.h.h(LegacyCameraOutputConfigNullPointerQuirk.class);
            this.e0 = x80Var.h.h(LegacyCameraSurfaceCleanupQuirk.class);
            o80 o80Var = new o80(this, str);
            this.a0 = o80Var;
            bj4 bj4Var = new bj4(this, i);
            synchronized (lc0Var.b) {
                wp3.u("Camera is already registered: " + this, !lc0Var.e.containsKey(this));
                lc0Var.e.put(this, new kc0(sw4Var, bj4Var, o80Var));
            }
            ab0Var.a.W(sw4Var, o80Var);
            this.r0 = new cd5(context, str, ab0Var, new xi3(16));
        } catch (j90 e) {
            throw new mc0(e);
        }
    }

    public static String v(int i) {
        if (i == 0) {
            return "ERROR_NONE";
        }
        if (i == 1) {
            return "ERROR_CAMERA_IN_USE";
        }
        if (i == 2) {
            return "ERROR_MAX_CAMERAS_IN_USE";
        }
        if (i == 3) {
            return "ERROR_CAMERA_DISABLED";
        }
        if (i != 4) {
            return i != 5 ? "UNKNOWN ERROR" : "ERROR_CAMERA_SERVICE";
        }
        return "ERROR_CAMERA_DEVICE";
    }

    public static String w(ag3 ag3Var) {
        StringBuilder sb = new StringBuilder("MeteringRepeating");
        ag3Var.getClass();
        sb.append(ag3Var.hashCode());
        return sb.toString();
    }

    public static String x(nz5 nz5Var) {
        return nz5Var.f() + nz5Var.hashCode();
    }

    public final void A(boolean z) {
        if (!z) {
            this.T.e.b = -1L;
        }
        this.T.a();
        this.s0.t();
        t("Opening camera.", null);
        E(8);
        try {
            this.b.a.U(this.U.a, this.c, s());
        } catch (j90 e) {
            t("Unable to open camera due to " + e.getMessage(), null);
            if (e.a == 10001) {
                F(3, new kv(7, e), true);
                return;
            }
            wq2 wq2Var = this.s0;
            int i = ((t80) wq2Var.c).t0;
            t80 t80Var = (t80) wq2Var.c;
            if (i != 8) {
                t80Var.t("Don't need the onError timeout handler.", null);
                return;
            }
            t80Var.t("Camera waiting for onError.", null);
            wq2Var.t();
            wq2Var.b = new rk(wq2Var);
        } catch (SecurityException e2) {
            t("Unable to open camera due to " + e2.getMessage(), null);
            E(7);
            this.T.b();
        }
    }

    public final void B() {
        int i = 0;
        int i2 = 1;
        wp3.u(null, this.t0 == 9);
        ax4 ax4VarK = this.a.k();
        if (!ax4VarK.k || !ax4VarK.j) {
            t("Unable to create capture session due to conflicting configurations", null);
            return;
        }
        if (!this.c0.e(this.V.getId(), this.b0.a(this.V.getId()))) {
            t("Unable to create capture session in camera operating mode = " + this.b0.a, null);
            return;
        }
        HashMap map = new HashMap();
        Collection<bx4> collectionL = this.a.l();
        Collection collectionM = this.a.m();
        pv pvVar = c85.a;
        ArrayList arrayList = new ArrayList(collectionM);
        for (bx4 bx4Var : collectionL) {
            if (bx4Var.g.b.a.containsKey(pvVar) && bx4Var.b().size() != 1) {
                pa3.J("StreamUseCaseUtil", String.format("SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping().", Integer.valueOf(bx4Var.b().size())));
                break;
            }
            if (bx4Var.g.b.a.containsKey(pvVar)) {
                int i3 = 0;
                for (bx4 bx4Var2 : collectionL) {
                    if (((qz5) arrayList.get(i3)).m() == sz5.f) {
                        wp3.u("MeteringRepeating should contain a surface", !bx4Var2.b().isEmpty());
                        map.put((qc1) bx4Var2.b().get(0), 1L);
                    } else if (bx4Var2.g.b.a.containsKey(pvVar) && !bx4Var2.b().isEmpty()) {
                        map.put((qc1) bx4Var2.b().get(0), (Long) bx4Var2.g.b.g(pvVar));
                    }
                    i3++;
                }
                break;
            }
        }
        fh0 fh0Var = this.X;
        synchronized (fh0Var.a) {
            fh0Var.l = map;
        }
        fh0 fh0Var2 = this.X;
        bx4 bx4VarB = ax4VarK.b();
        CameraDevice cameraDevice = this.V;
        cameraDevice.getClass();
        ag3 ag3Var = this.k0;
        q53 q53VarK = fh0Var2.k(bx4VarB, cameraDevice, new ye5((o83) ag3Var.e, (o83) ag3Var.f, (ag3) ag3Var.d, (sw4) ag3Var.a, (yi2) ag3Var.b, (Handler) ag3Var.c));
        q53VarK.addListener(new yd2(i, q53VarK, new n80(this, fh0Var2, i2)), this.c);
    }

    public final void C() {
        if (this.i0 != null) {
            StringBuilder sb = new StringBuilder("MeteringRepeating");
            this.i0.getClass();
            sb.append(this.i0.hashCode());
            String string = sb.toString();
            n75 n75Var = this.a;
            LinkedHashMap linkedHashMap = (LinkedHashMap) n75Var.c;
            if (linkedHashMap.containsKey(string)) {
                oz5 oz5Var = (oz5) linkedHashMap.get(string);
                oz5Var.e = false;
                if (!oz5Var.f) {
                    linkedHashMap.remove(string);
                }
            }
            StringBuilder sb2 = new StringBuilder("MeteringRepeating");
            this.i0.getClass();
            sb2.append(this.i0.hashCode());
            String string2 = sb2.toString();
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) n75Var.c;
            if (linkedHashMap2.containsKey(string2)) {
                oz5 oz5Var2 = (oz5) linkedHashMap2.get(string2);
                oz5Var2.f = false;
                if (!oz5Var2.e) {
                    linkedHashMap2.remove(string2);
                }
            }
            ag3 ag3Var = this.i0;
            ag3Var.getClass();
            pa3.H("MeteringRepeating", "MeteringRepeating clear!");
            jp2 jp2Var = (jp2) ag3Var.a;
            if (jp2Var != null) {
                jp2Var.a();
            }
            ag3Var.a = null;
            this.i0 = null;
        }
    }

    public final void D() {
        bx4 bx4Var;
        List listUnmodifiableList;
        int i = 0;
        wp3.u(null, this.X != null);
        t("Resetting Capture Session", null);
        fh0 fh0Var = this.X;
        synchronized (fh0Var.a) {
            bx4Var = fh0Var.f;
        }
        synchronized (fh0Var.a) {
            listUnmodifiableList = Collections.unmodifiableList(fh0Var.b);
        }
        fh0 fh0VarZ = z();
        this.X = fh0VarZ;
        fh0VarZ.m(bx4Var);
        this.X.i(listUnmodifiableList);
        if (a80.C(this.t0) != 8) {
            t("Skipping Capture Session state check due to current camera state: " + a80.D(this.t0) + " and previous session status: " + fh0Var.g(), null);
        } else if (this.d0 && fh0Var.g()) {
            t("Close camera before creating new session", null);
            E(6);
        }
        if (this.e0 && fh0Var.g()) {
            t("ConfigAndClose is required when close the camera.", null);
            this.f0 = true;
        }
        fh0Var.a();
        q53 q53VarL = fh0Var.l();
        t("Releasing session in state ".concat(a80.B(this.t0)), null);
        this.Y.put(fh0Var, q53VarL);
        q53VarL.addListener(new yd2(i, q53VarL, new n80(this, fh0Var, i)), qs2.z());
    }

    public final void E(int i) {
        F(i, null, true);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0106  */
    public final void F(int i, kv kvVar, boolean z) {
        va0 va0Var;
        va0 va0Var2;
        kc0 kc0VarA;
        HashMap map;
        jv jvVar;
        t("Transitioning camera internal state: " + a80.D(this.t0) + " --> " + a80.D(i), null);
        if (wp3.y()) {
            wp3.D(a80.C(i), "CX:C2State[" + this + "]");
            if (kvVar != null) {
                this.Z++;
            }
            if (this.Z > 0) {
                wp3.D(kvVar != null ? kvVar.a : 0, "CX:C2StateErrorCode[" + this + "]");
            }
        }
        this.t0 = i;
        switch (a80.C(i)) {
            case 0:
                va0Var = va0.RELEASED;
                break;
            case 1:
                va0Var = va0.RELEASING;
                break;
            case 2:
                va0Var = va0.CLOSED;
                break;
            case 3:
                va0Var = va0.PENDING_OPEN;
                break;
            case 4:
            case 5:
                va0Var = va0.CLOSING;
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                va0Var = va0.OPENING;
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                va0Var = va0.OPEN;
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                va0Var = va0.CONFIGURED;
                break;
            default:
                mm.i("Unknown state: ".concat(a80.D(i)));
                return;
        }
        lc0 lc0Var = this.c0;
        synchronized (lc0Var.b) {
            try {
                int i2 = lc0Var.f;
                va0 va0Var3 = va0.RELEASED;
                HashMap map2 = lc0Var.e;
                if (va0Var == va0Var3) {
                    kc0 kc0Var = (kc0) map2.remove(this);
                    if (kc0Var != null) {
                        lc0Var.b();
                        va0Var2 = kc0Var.a;
                    } else {
                        va0Var2 = null;
                    }
                } else {
                    kc0 kc0Var2 = (kc0) map2.get(this);
                    wp3.t(kc0Var2, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()");
                    va0 va0Var4 = kc0Var2.a;
                    kc0Var2.a = va0Var;
                    va0 va0Var5 = va0.OPENING;
                    if (va0Var == va0Var5) {
                        wp3.u("Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()", va0Var.a || va0Var4 == va0Var5);
                    }
                    if (va0Var4 != va0Var) {
                        lc0.c(this, va0Var);
                        lc0Var.b();
                    }
                    va0Var2 = va0Var4;
                }
                if (va0Var2 != va0Var) {
                    if (lc0Var.d.a == 2 && va0Var == va0.CONFIGURED) {
                        String strA = lc0Var.d.a(i().c());
                        if (strA != null) {
                            kc0VarA = lc0Var.a(strA);
                        } else {
                            kc0VarA = null;
                        }
                    } else {
                        kc0VarA = null;
                    }
                    if (i2 < 1 && lc0Var.f > 0) {
                        map = new HashMap();
                        for (Map.Entry entry : lc0Var.e.entrySet()) {
                            if (((kc0) entry.getValue()).a == va0.PENDING_OPEN) {
                                map.put((i90) entry.getKey(), (kc0) entry.getValue());
                            }
                        }
                    } else if (va0Var != va0.PENDING_OPEN || lc0Var.f <= 0) {
                        map = null;
                    } else {
                        map = new HashMap();
                        map.put(this, (kc0) lc0Var.e.get(this));
                    }
                    if (map != null && !z) {
                        map.remove(this);
                    }
                    if (map != null) {
                        for (kc0 kc0Var3 : map.values()) {
                            kc0Var3.getClass();
                            try {
                                kc0Var3.b.execute(new pa(kc0Var3.d, 10));
                            } catch (RejectedExecutionException e) {
                                pa3.K("CameraStateRegistry", "Unable to notify camera to open.", e);
                            }
                        }
                    }
                    if (kc0VarA != null) {
                        try {
                            kc0VarA.b.execute(new pa(kc0VarA.c, 11));
                        } catch (RejectedExecutionException e2) {
                            pa3.K("CameraStateRegistry", "Unable to notify camera to configure.", e2);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ((pm3) this.e.b).i(new z53(va0Var));
        wq2 wq2Var = this.f;
        wq2Var.getClass();
        switch (va0Var.ordinal()) {
            case 0:
            case 2:
                jvVar = new jv(5, kvVar);
                break;
            case 1:
            case 4:
                jvVar = new jv(4, kvVar);
                break;
            case 3:
                lc0 lc0Var2 = (lc0) wq2Var.b;
                synchronized (lc0Var2.b) {
                    Iterator it = lc0Var2.e.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            jvVar = new jv(1, null);
                        } else if (((kc0) ((Map.Entry) it.next()).getValue()).a == va0.CLOSING) {
                            jvVar = new jv(2, null);
                        }
                    }
                }
                break;
            case 5:
                jvVar = new jv(2, kvVar);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                jvVar = new jv(3, kvVar);
                break;
            default:
                z52.e(va0Var, "Unknown internal camera state: ");
                return;
        }
        pa3.H("CameraStateMachine", "New public camera state " + jvVar + " from " + va0Var + " and " + kvVar);
        if (Objects.equals((jv) ((pm3) wq2Var.c).d(), jvVar)) {
            return;
        }
        pa3.H("CameraStateMachine", "Publishing new public camera state " + jvVar);
        ((pm3) wq2Var.c).i(jvVar);
    }

    public final ArrayList G(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nz5 nz5Var = (nz5) obj;
            boolean z = this.h0;
            String strX = x(nz5Var);
            Class<?> cls = nz5Var.getClass();
            bx4 bx4Var = z ? nz5Var.m : nz5Var.n;
            qz5 qz5Var = nz5Var.f;
            yw ywVar = nz5Var.g;
            arrayList2.add(new iv(strX, cls, bx4Var, qz5Var, ywVar != null ? ywVar.a : null, ywVar, nz5Var.b() != null ? a85.F(nz5Var) : null));
        }
        return arrayList2;
    }

    public final void H(ArrayList arrayList) {
        boolean z;
        oz5 oz5Var;
        Size size;
        boolean zIsEmpty = this.a.l().isEmpty();
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        Rational rational = null;
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            iv ivVar = (iv) obj;
            if (!this.a.q(ivVar.a)) {
                n75 n75Var = this.a;
                String str = ivVar.a;
                bx4 bx4Var = ivVar.c;
                qz5 qz5Var = ivVar.d;
                yw ywVar = ivVar.f;
                List list = ivVar.g;
                LinkedHashMap linkedHashMap = (LinkedHashMap) n75Var.c;
                oz5 oz5Var2 = (oz5) linkedHashMap.get(str);
                if (oz5Var2 == null) {
                    oz5Var = new oz5(bx4Var, qz5Var, ywVar, list);
                    linkedHashMap.put(str, oz5Var);
                } else {
                    oz5Var = oz5Var2;
                }
                oz5Var.e = true;
                n75Var.u(str, bx4Var, qz5Var, ywVar, list);
                arrayList2.add(ivVar.a);
                if (ivVar.b == w74.class && (size = ivVar.e) != null) {
                    rational = new Rational(size.getWidth(), size.getHeight());
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        t("Use cases [" + TextUtils.join(", ", arrayList2) + "] now ATTACHED", null);
        if (zIsEmpty) {
            z = true;
            this.S.m(true);
            g80 g80Var = this.S;
            synchronized (g80Var.d) {
                g80Var.p++;
            }
        } else {
            z = true;
        }
        p();
        L();
        K();
        D();
        if (this.t0 == 9) {
            B();
        } else {
            int iC = a80.C(this.t0);
            if (iC == 2 || iC == 3) {
                I(false);
            } else if (iC != 4) {
                t("open() ignored due to being in state: ".concat(a80.D(this.t0)), null);
            } else {
                E(7);
                if (!this.Y.isEmpty() && !this.g0 && this.W == 0) {
                    wp3.u("Camera Device should be open if session close is not complete", this.V != null ? z : false);
                    E(9);
                    B();
                }
            }
        }
        if (rational != null) {
            this.S.h.getClass();
        }
    }

    public final void I(boolean z) {
        t("Attempting to force open the camera.", null);
        if (this.c0.d(this)) {
            A(z);
        } else {
            t("No cameras available. Waiting for available camera before opening camera.", null);
            E(4);
        }
    }

    public final void J(boolean z) {
        t("Attempting to open the camera.", null);
        if (this.a0.b && this.c0.d(this)) {
            A(z);
        } else {
            t("No cameras available. Waiting for available camera before opening camera.", null);
            E(4);
        }
    }

    public final void K() {
        n75 n75Var = this.a;
        n75Var.getClass();
        ax4 ax4Var = new ax4();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) n75Var.c).entrySet()) {
            oz5 oz5Var = (oz5) entry.getValue();
            if (oz5Var.f && oz5Var.e) {
                String str = (String) entry.getKey();
                ax4Var.a(oz5Var.a);
                arrayList.add(str);
            }
        }
        pa3.H("UseCaseAttachState", "Active and attached use case: " + arrayList + " for camera: " + ((String) n75Var.b));
        boolean z = ax4Var.k;
        g80 g80Var = this.S;
        if (!z || !ax4Var.j) {
            g80Var.w = 1;
            g80Var.h.c = 1;
            g80Var.n.getClass();
            this.X.m(g80Var.j());
            return;
        }
        int i = ax4Var.b().g.c;
        g80Var.w = i;
        g80Var.h.c = i;
        g80Var.n.getClass();
        ax4Var.a(g80Var.j());
        this.X.m(ax4Var.b());
    }

    public final void L() {
        Iterator it = this.a.m().iterator();
        boolean zBooleanValue = false;
        while (it.hasNext()) {
            zBooleanValue |= ((Boolean) ((qz5) it.next()).d(qz5.M, Boolean.FALSE)).booleanValue();
        }
        this.S.l.a = zBooleanValue;
    }

    @Override // defpackage.wa0
    public final void b(boolean z) {
        this.c.execute(new x70(this, z, 1));
    }

    @Override // defpackage.mz5
    public final void c(nz5 nz5Var) {
        this.c.execute(new l80(this, x(nz5Var), this.h0 ? nz5Var.m : nz5Var.n, nz5Var.f, nz5Var.g, nz5Var.b() == null ? null : a85.F(nz5Var), 2));
    }

    @Override // defpackage.wa0
    public final void d(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList(G(arrayList2));
        ArrayList arrayList4 = new ArrayList(arrayList2);
        int size = arrayList4.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList4.get(i);
            i++;
            nz5 nz5Var = (nz5) obj;
            String strX = x(nz5Var);
            HashSet hashSet = this.l0;
            if (hashSet.contains(strX)) {
                nz5Var.t();
                hashSet.remove(strX);
            }
        }
        this.c.execute(new k80(this, arrayList3, 1));
    }

    @Override // defpackage.wa0
    public final void e(ga0 ga0Var) {
        if (ga0Var == null) {
            ga0Var = ha0.a;
        }
        ga0Var.n();
        this.m0 = ga0Var;
        synchronized (this.n0) {
        }
    }

    @Override // defpackage.wa0
    public final void f(ArrayList arrayList) {
        g80 g80Var = this.S;
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        synchronized (g80Var.d) {
            g80Var.p++;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        HashSet hashSet = this.l0;
        int size = arrayList3.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            nz5 nz5Var = (nz5) obj;
            String strX = x(nz5Var);
            if (!hashSet.contains(strX)) {
                hashSet.add(strX);
                nz5Var.s();
                nz5Var.q();
            }
        }
        try {
            this.c.execute(new k80(this, new ArrayList(G(arrayList2)), i));
        } catch (RejectedExecutionException e) {
            t("Unable to attach use cases.", e);
            g80Var.i();
        }
    }

    @Override // defpackage.wa0
    public final void h(boolean z) {
        this.h0 = z;
    }

    @Override // defpackage.wa0
    public final ua0 i() {
        return this.U;
    }

    @Override // defpackage.mz5
    public final void j(nz5 nz5Var) {
        this.c.execute(new l80(this, x(nz5Var), this.h0 ? nz5Var.m : nz5Var.n, nz5Var.f, nz5Var.g, nz5Var.b() == null ? null : a85.F(nz5Var), 1));
    }

    @Override // defpackage.wa0
    public final lr3 k() {
        return this.e;
    }

    @Override // defpackage.wa0
    public final ka0 l() {
        return this.S;
    }

    @Override // defpackage.mz5
    public final void m(nz5 nz5Var) {
        this.c.execute(new zb(8, this, x(nz5Var)));
    }

    @Override // defpackage.wa0
    public final ea0 n() {
        return this.m0;
    }

    @Override // defpackage.mz5
    public final void o(nz5 nz5Var) {
        this.c.execute(new l80(this, x(nz5Var), this.h0 ? nz5Var.m : nz5Var.n, nz5Var.f, nz5Var.g, nz5Var.b() == null ? null : a85.F(nz5Var), 0));
    }

    public final void p() {
        int i;
        Size size;
        n75 n75Var = this.a;
        bx4 bx4VarB = n75Var.k().b();
        yg0 yg0Var = bx4VarB.g;
        int size2 = Collections.unmodifiableList(yg0Var.a).size();
        int size3 = bx4VarB.b().size();
        if (bx4VarB.b().isEmpty()) {
            return;
        }
        int i2 = 1;
        if (!Collections.unmodifiableList(yg0Var.a).isEmpty()) {
            if (size3 == 1 && size2 == 1) {
                C();
                return;
            }
            if (size2 >= 2) {
                C();
                return;
            }
            if (this.i0 != null && !y()) {
                C();
                return;
            }
            pa3.H("Camera2CameraImpl", "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: " + size3 + ", CaptureConfig Surfaces: " + size2);
            return;
        }
        if (this.i0 == null) {
            da0 da0Var = this.U.b;
            i80 i80Var = new i80(this, i2);
            ag3 ag3Var = new ag3();
            ad5 ad5Var = new ad5();
            ag3Var.f = null;
            ag3Var.c = new zf3();
            ag3Var.e = i80Var;
            Size[] sizeArrO = da0Var.b().o(34);
            int i3 = 0;
            if (sizeArrO != null) {
                if (ad5Var.a != null && "Huawei".equalsIgnoreCase(Build.BRAND) && "mha-l29".equalsIgnoreCase(Build.MODEL)) {
                    ArrayList arrayList = new ArrayList();
                    for (Size size4 : sizeArrO) {
                        if (ad5.c.compare(size4, ad5.b) >= 0) {
                            arrayList.add(size4);
                        }
                    }
                    sizeArrO = (Size[]) arrayList.toArray(new Size[0]);
                }
                List listAsList = Arrays.asList(sizeArrO);
                Collections.sort(listAsList, new se(6));
                Size sizeE = this.p0.e();
                long jMin = Math.min(((long) sizeE.getWidth()) * ((long) sizeE.getHeight()), 307200L);
                int length = sizeArrO.length;
                Size size5 = null;
                int i4 = 0;
                while (true) {
                    if (i4 < length) {
                        Size size6 = sizeArrO[i4];
                        long height = ((long) size6.getHeight()) * ((long) size6.getWidth());
                        if (height == jMin) {
                            size = size6;
                            break;
                        }
                        if (height <= jMin) {
                            i4++;
                            size5 = size6;
                            i3 = 0;
                        } else {
                            if (size5 != null) {
                                size = size5;
                                break;
                            }
                            i = 0;
                        }
                    } else {
                        i = i3;
                    }
                    size = (Size) listAsList.get(i);
                    break;
                }
            } else {
                pa3.J("MeteringRepeating", "Can not get output size list.");
                size = new Size(0, 0);
            }
            ag3Var.d = size;
            pa3.H("MeteringRepeating", "MeteringSession SurfaceTexture size: " + size);
            ag3Var.b = ag3Var.e();
            this.i0 = ag3Var;
        }
        if (!y()) {
            pa3.J("Camera2CameraImpl", "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly.");
            return;
        }
        ag3 ag3Var2 = this.i0;
        if (ag3Var2 != null) {
            String strW = w(ag3Var2);
            ag3 ag3Var3 = this.i0;
            bx4 bx4Var = (bx4) ag3Var3.b;
            zf3 zf3Var = (zf3) ag3Var3.c;
            sz5 sz5Var = sz5.f;
            List listSingletonList = Collections.singletonList(sz5Var);
            LinkedHashMap linkedHashMap = (LinkedHashMap) n75Var.c;
            oz5 oz5Var = (oz5) linkedHashMap.get(strW);
            if (oz5Var == null) {
                oz5Var = new oz5(bx4Var, zf3Var, null, listSingletonList);
                linkedHashMap.put(strW, oz5Var);
            }
            oz5Var.e = true;
            n75Var.u(strW, bx4Var, zf3Var, null, listSingletonList);
            ag3 ag3Var4 = this.i0;
            bx4 bx4Var2 = (bx4) ag3Var4.b;
            zf3 zf3Var2 = (zf3) ag3Var4.c;
            List listSingletonList2 = Collections.singletonList(sz5Var);
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) n75Var.c;
            oz5 oz5Var2 = (oz5) linkedHashMap2.get(strW);
            if (oz5Var2 == null) {
                oz5Var2 = new oz5(bx4Var2, zf3Var2, null, listSingletonList2);
                linkedHashMap2.put(strW, oz5Var2);
            }
            oz5Var2.f = true;
        }
    }

    public final void q() {
        ArrayList arrayList;
        int i = 0;
        wp3.u("closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: " + a80.D(this.t0) + " (error: " + v(this.W) + ")", this.t0 == 5 || this.t0 == 2 || (this.t0 == 7 && this.W != 0));
        D();
        fh0 fh0Var = this.X;
        synchronized (fh0Var.a) {
            try {
                if (fh0Var.b.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(fh0Var.b);
                    fh0Var.b.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayList != null) {
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                yg0 yg0Var = (yg0) obj;
                for (k90 k90Var : yg0Var.d) {
                    Object obj2 = yg0Var.f.a.get("CAPTURE_CONFIG_ID_KEY");
                    k90Var.a(obj2 == null ? -1 : ((Integer) obj2).intValue());
                }
            }
        }
    }

    public final void r() {
        int i = 0;
        wp3.u(null, this.t0 == 2 || this.t0 == 5);
        wp3.u(null, this.Y.isEmpty());
        if (!this.f0) {
            u();
            return;
        }
        if (this.g0) {
            t("Ignored since configAndClose is processing", null);
            return;
        }
        if (!this.a0.b) {
            this.f0 = false;
            u();
            t("Ignore configAndClose and finish the close flow directly since camera is unavailable.", null);
        } else {
            t("Open camera to configAndClose", null);
            t70 t70VarA = pd6.A(new i80(this, i));
            this.g0 = true;
            t70VarA.b.addListener(new pa(this, 6), this.c);
        }
    }

    public final CameraDevice.StateCallback s() {
        ArrayList arrayList = new ArrayList(this.a.k().b().c);
        arrayList.add((pa0) this.j0.f);
        arrayList.add(this.T);
        return rb.x(arrayList);
    }

    public final void t(String str, Throwable th) {
        String strM = a80.m("{", toString(), "} ", str);
        if (pa3.Z(3, "Camera2CameraImpl")) {
            Log.d("Camera2CameraImpl", strM, th);
        }
    }

    public final String toString() {
        return String.format(Locale.US, "Camera@%x[id=%s]", Integer.valueOf(hashCode()), this.U.a);
    }

    public final void u() {
        wp3.u(null, this.t0 == 2 || this.t0 == 5);
        wp3.u(null, this.Y.isEmpty());
        this.V = null;
        if (this.t0 == 5) {
            E(3);
            return;
        }
        this.b.a.a0(this.a0);
        E(1);
    }

    public final boolean y() {
        int i;
        ArrayList arrayList = new ArrayList();
        synchronized (this.n0) {
            try {
                i = this.b0.a == 2 ? 1 : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        n75 n75Var = this.a;
        n75Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) n75Var.c).entrySet()) {
            if (((oz5) entry.getValue()).e) {
                arrayList2.add((oz5) entry.getValue());
            }
        }
        for (oz5 oz5Var : Collections.unmodifiableCollection(arrayList2)) {
            List list = oz5Var.d;
            if (list == null || list.get(0) != sz5.f) {
                if (oz5Var.c == null || oz5Var.d == null) {
                    pa3.u0("Camera2CameraImpl", "Invalid stream spec or capture types in " + oz5Var);
                    return false;
                }
                bx4 bx4Var = oz5Var.a;
                qz5 qz5Var = oz5Var.b;
                for (qc1 qc1Var : bx4Var.b()) {
                    cd5 cd5Var = this.r0;
                    int iR = qz5Var.r();
                    ax axVarB = ax.b(i, iR, qc1Var.h, cd5Var.i(iR));
                    int iR2 = qz5Var.r();
                    Size size = qc1Var.h;
                    yw ywVar = oz5Var.c;
                    arrayList.add(new fv(axVarB, iR2, size, ywVar.b, oz5Var.d, ywVar.d, (Range) qz5Var.d(qz5.L, null)));
                }
            }
        }
        this.i0.getClass();
        HashMap map = new HashMap();
        ag3 ag3Var = this.i0;
        map.put((zf3) ag3Var.c, Collections.singletonList((Size) ag3Var.d));
        try {
            this.r0.g(i, arrayList, map, false, false);
            t("Surface combination with metering repeating supported!", null);
            return true;
        } catch (IllegalArgumentException e) {
            t("Surface combination with metering repeating  not supported!", e);
            return false;
        }
    }

    public final fh0 z() {
        fh0 fh0Var;
        synchronized (this.n0) {
            fh0Var = new fh0(this.q0, this.U.h, false);
        }
        return fh0Var;
    }
}
