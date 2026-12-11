package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.InputConfiguration;
import android.hardware.camera2.params.MeteringRectangle;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.ImageWriter;
import android.os.Build;
import android.os.Looper;
import android.util.ArrayMap;
import android.util.Range;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.ZslDisablerQuirk;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class g80 implements ka0 {
    public final e80 b;
    public final sw4 c;
    public final Object d = new Object();
    public final da0 e;
    public final ub6 f;
    public final xw4 g;
    public final b82 h;
    public final iw3 i;
    public final dt2 j;
    public final ve k;
    public final xg2 l;
    public final z70 m;
    public final el3 n;
    public final ub6 o;
    public int p;
    public volatile boolean q;
    public volatile int r;
    public final bj4 s;
    public final su t;
    public final AtomicLong u;
    public volatile q53 v;
    public int w;
    public long x;
    public final d80 y;

    public g80(da0 da0Var, yi2 yi2Var, sw4 sw4Var, ub6 ub6Var, o83 o83Var) {
        boolean z;
        xw4 xw4Var = new xw4();
        this.g = xw4Var;
        this.p = 0;
        this.q = false;
        this.r = 2;
        this.u = new AtomicLong(0L);
        this.w = 1;
        this.x = 0L;
        d80 d80Var = new d80();
        d80Var.b = new HashSet();
        d80Var.c = new ArrayMap();
        this.y = d80Var;
        this.e = da0Var;
        this.f = ub6Var;
        this.c = sw4Var;
        this.o = new ub6(sw4Var);
        e80 e80Var = new e80(sw4Var);
        this.b = e80Var;
        xw4Var.b.a = this.w;
        xw4Var.b.e(new wg0(e80Var));
        xw4Var.b.e(d80Var);
        ve veVar = new ve();
        veVar.a = false;
        veVar.b = new g32();
        this.k = veVar;
        this.h = new b82(this, sw4Var);
        this.i = new iw3(this, da0Var, sw4Var);
        this.j = new dt2(this, da0Var, sw4Var);
        xg2 xg2Var = new xg2();
        xg2Var.a = false;
        xg2Var.b = false;
        xg2Var.c = false;
        xg2Var.d = da0Var;
        int[] iArr = (int[]) da0Var.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
        if (iArr == null) {
            z = false;
            break;
        }
        int length = iArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            } else {
                if (iArr[i] == 4) {
                    z = true;
                    break;
                }
                i++;
            }
        }
        xg2Var.b = z;
        xg2Var.c = re1.a.v(ZslDisablerQuirk.class) != null;
        xg2Var.e = new vd5(new gl4(21));
        this.l = xg2Var;
        this.s = new bj4(o83Var);
        this.t = new su(o83Var, 0);
        this.m = new z70(this, sw4Var);
        this.n = new el3(this, da0Var, o83Var, sw4Var, yi2Var);
    }

    public static int k(da0 da0Var, int i) {
        int[] iArr = (int[]) da0Var.a(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
        if (iArr == null) {
            return 0;
        }
        if (l(i, iArr)) {
            return i;
        }
        return l(1, iArr) ? 1 : 0;
    }

    public static boolean l(int i, int[] iArr) {
        for (int i2 : iArr) {
            if (i == i2) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ka0
    public final c11 a() {
        f90 f90Var;
        z70 z70Var = this.m;
        synchronized (z70Var.e) {
            e90 e90Var = z70Var.f;
            e90Var.getClass();
            f90Var = new f90(iu3.a(e90Var.b), 7);
        }
        return f90Var;
    }

    @Override // defpackage.ka0
    public final void b(c11 c11Var) {
        z70 z70Var = this.m;
        bj4 bj4VarB = o83.u(c11Var).b();
        synchronized (z70Var.e) {
            e90 e90Var = z70Var.f;
            e90Var.getClass();
            b11 b11Var = b11.c;
            for (pv pvVar : bj4VarB.f()) {
                e90Var.b.o(pvVar, b11Var, bj4VarB.g(pvVar));
            }
        }
        q70 q70Var = new q70();
        q70Var.c = new ek4();
        t70 t70Var = new t70(q70Var);
        q70Var.b = t70Var;
        q70Var.a = a80.class;
        try {
            z70Var.d.execute(new y70(z70Var, q70Var, 1));
            q70Var.a = "addCaptureRequestOptions";
        } catch (Exception e) {
            t70Var.a(e);
        }
        c93.Z(t70Var).addListener(new u7(2), qs2.z());
    }

    @Override // defpackage.ka0
    public final void c() {
        int i;
        z70 z70Var = this.m;
        synchronized (z70Var.e) {
            i = 0;
            z70Var.f = new e90(0);
        }
        q70 q70Var = new q70();
        q70Var.c = new ek4();
        t70 t70Var = new t70(q70Var);
        q70Var.b = t70Var;
        q70Var.a = a80.class;
        try {
            z70Var.d.execute(new y70(z70Var, q70Var, i));
            q70Var.a = "clearCaptureRequestOptions";
        } catch (Exception e) {
            t70Var.a(e);
        }
        c93.Z(t70Var).addListener(new u7(2), qs2.z());
    }

    @Override // defpackage.ka0
    public final Rect d() {
        Rect rect = (Rect) this.e.a(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if ("robolectric".equals(Build.FINGERPRINT) && rect == null) {
            return new Rect(0, 0, 4000, 3000);
        }
        rect.getClass();
        return rect;
    }

    @Override // defpackage.ka0
    public final void e(int i) {
        int i2;
        synchronized (this.d) {
            i2 = this.p;
        }
        if (!(i2 > 0)) {
            pa3.u0("Camera2CameraControlImp", "Camera is not active.");
            return;
        }
        this.r = i;
        pa3.H("Camera2CameraControlImp", "setFlashMode: mFlashMode = " + this.r);
        xg2 xg2Var = this.l;
        if (this.r != 1) {
            int i3 = this.r;
        }
        xg2Var.getClass();
        this.v = o();
    }

    @Override // defpackage.ka0
    public final void f(fo2 fo2Var) {
    }

    @Override // defpackage.ka0
    public final void g(xw4 xw4Var) throws Exception {
        boolean zIsEmpty;
        HashMap map;
        StreamConfigurationMap streamConfigurationMap;
        int[] validOutputFormatsForInput;
        xg2 xg2Var = this.l;
        vd5 vd5Var = (vd5) xg2Var.e;
        while (true) {
            synchronized (vd5Var.b) {
                zIsEmpty = ((ArrayDeque) vd5Var.a).isEmpty();
            }
            if (zIsEmpty) {
                break;
            } else {
                ((to2) vd5Var.a()).close();
            }
        }
        jp2 jp2Var = (jp2) xg2Var.h;
        StreamConfigurationMap streamConfigurationMap2 = null;
        if (jp2Var != null) {
            xg0 xg0Var = (xg0) xg2Var.f;
            if (xg0Var != null) {
                c93.Z(jp2Var.e).addListener(new ah0(xg0Var, 2), qs2.X());
                xg2Var.f = null;
            }
            jp2Var.a();
            xg2Var.h = null;
        }
        ImageWriter imageWriter = (ImageWriter) xg2Var.i;
        if (imageWriter != null) {
            imageWriter.close();
            xg2Var.i = null;
        }
        if (xg2Var.a) {
            xw4Var.b.a = 1;
            return;
        }
        if (xg2Var.c) {
            xw4Var.b.a = 1;
            return;
        }
        try {
            streamConfigurationMap2 = (StreamConfigurationMap) ((da0) xg2Var.d).a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        } catch (AssertionError e) {
            pa3.J("ZslControlImpl", "Failed to retrieve StreamConfigurationMap, error = " + e.getMessage());
        }
        if (streamConfigurationMap2 == null || streamConfigurationMap2.getInputFormats() == null) {
            map = new HashMap();
        } else {
            map = new HashMap();
            for (int i : streamConfigurationMap2.getInputFormats()) {
                Size[] inputSizes = streamConfigurationMap2.getInputSizes(i);
                if (inputSizes != null) {
                    Arrays.sort(inputSizes, new vw0(true));
                    map.put(Integer.valueOf(i), inputSizes[0]);
                }
            }
        }
        if (xg2Var.b && !map.isEmpty() && map.containsKey(34) && (streamConfigurationMap = (StreamConfigurationMap) ((da0) xg2Var.d).a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)) != null && (validOutputFormatsForInput = streamConfigurationMap.getValidOutputFormatsForInput(34)) != null) {
            for (int i2 : validOutputFormatsForInput) {
                if (i2 == 256) {
                    Size size = (Size) map.get(34);
                    uf3 uf3Var = new uf3(size.getWidth(), size.getHeight(), 34, 9);
                    xg2Var.g = uf3Var.b;
                    xg2Var.f = new xg0(uf3Var);
                    uf3Var.f(new l3(xg2Var, 14), qs2.T());
                    jp2 jp2Var2 = new jp2(((xg0) xg2Var.f).getSurface(), new Size(((xg0) xg2Var.f).getWidth(), ((xg0) xg2Var.f).getHeight()), 34);
                    xg2Var.h = jp2Var2;
                    xg0 xg0Var2 = (xg0) xg2Var.f;
                    q53 q53VarZ = c93.Z(jp2Var2.e);
                    Objects.requireNonNull(xg0Var2);
                    q53VarZ.addListener(new ah0(xg0Var2, 2), qs2.X());
                    xw4Var.b((jp2) xg2Var.h, hj1.d, -1);
                    tf3 tf3Var = (tf3) xg2Var.g;
                    xw4Var.b.e(tf3Var);
                    ArrayList arrayList = xw4Var.e;
                    if (!arrayList.contains(tf3Var)) {
                        arrayList.add(tf3Var);
                    }
                    aa0 aa0Var = new aa0(xg2Var, 2);
                    ArrayList arrayList2 = xw4Var.d;
                    if (!arrayList2.contains(aa0Var)) {
                        arrayList2.add(aa0Var);
                    }
                    xw4Var.g = new InputConfiguration(((xg0) xg2Var.f).getWidth(), ((xg0) xg2Var.f).getHeight(), ((xg0) xg2Var.f).c());
                    return;
                }
            }
        }
        xw4Var.b.a = 1;
    }

    public final void h(f80 f80Var) {
        ((HashSet) this.b.b).add(f80Var);
    }

    public final void i() {
        synchronized (this.d) {
            try {
                int i = this.p;
                if (i == 0) {
                    throw new IllegalStateException("Decrementing use count occurs more times than incrementing");
                }
                this.p = i - 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:65:0x011b A[Catch: all -> 0x015f, LOOP:0: B:63:0x0115->B:65:0x011b, LOOP_END, TryCatch #1 {, blocks: (B:62:0x0107, B:63:0x0115, B:65:0x011b, B:66:0x012b), top: B:77:0x0107 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x00fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0036  */
    public final bx4 j() {
        int[] iArr;
        ve veVar;
        z70 z70Var;
        an3 an3Var;
        b11 b11Var;
        xw4 xw4Var = this.g;
        xw4Var.b.a = this.w;
        e90 e90Var = new e90(0);
        int i = 1;
        e90Var.a(CaptureRequest.CONTROL_MODE, 1);
        b82 b82Var = this.h;
        b82Var.getClass();
        int i2 = 4;
        int i3 = 3;
        int i4 = b82Var.c != 3 ? 4 : 3;
        CaptureRequest.Key key = CaptureRequest.CONTROL_AF_MODE;
        int[] iArr2 = (int[]) b82Var.a.e.a(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
        if (iArr2 == null) {
            i2 = 0;
        } else if (l(i4, iArr2)) {
            i2 = i4;
        } else if (!l(4, iArr2)) {
            if (l(1, iArr2)) {
                i2 = 1;
            } else {
                i2 = 0;
            }
        }
        e90Var.a(key, Integer.valueOf(i2));
        MeteringRectangle[] meteringRectangleArr = b82Var.d;
        if (meteringRectangleArr.length != 0) {
            e90Var.a(CaptureRequest.CONTROL_AF_REGIONS, meteringRectangleArr);
        }
        MeteringRectangle[] meteringRectangleArr2 = b82Var.e;
        if (meteringRectangleArr2.length != 0) {
            e90Var.a(CaptureRequest.CONTROL_AE_REGIONS, meteringRectangleArr2);
        }
        MeteringRectangle[] meteringRectangleArr3 = b82Var.f;
        if (meteringRectangleArr3.length != 0) {
            e90Var.a(CaptureRequest.CONTROL_AWB_REGIONS, meteringRectangleArr3);
        }
        Range range = (Range) this.s.b;
        if (range != null) {
            e90Var.a(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, range);
        }
        ((l76) this.i.e).w(e90Var);
        int i5 = this.h.g ? 5 : 1;
        if (!this.q) {
            int i6 = this.r;
            if (i6 == 0) {
                su suVar = this.t;
                if (suVar.a || suVar.b) {
                    i3 = 1;
                } else {
                    i3 = 2;
                }
            } else if (i6 != 1) {
                if (i6 == 2) {
                    i3 = 1;
                }
            }
            e90Var.a(CaptureRequest.CONTROL_AE_MODE, Integer.valueOf(k(this.e, i3)));
            CaptureRequest.Key key2 = CaptureRequest.CONTROL_AWB_MODE;
            iArr = (int[]) this.e.a(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
            if (iArr != null || (!l(1, iArr) && !l(1, iArr))) {
                i = 0;
            }
            e90Var.a(key2, Integer.valueOf(i));
            veVar = this.k;
            veVar.getClass();
            CaptureRequest.Key key3 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
            synchronized (((g32) veVar.b).a) {
            }
            e90Var.a(key3, 0);
            z70Var = this.m;
            synchronized (z70Var.e) {
                an3Var = z70Var.f.b;
                b11Var = b11.a;
                for (pv pvVar : an3Var.f()) {
                    e90Var.b.o(pvVar, b11Var, an3Var.g(pvVar));
                }
            }
            f90 f90Var = new f90(iu3.a(e90Var.b), 7);
            xg0 xg0Var = xw4Var.b;
            xg0Var.getClass();
            xg0Var.d = an3.k(f90Var);
            ((pn3) this.g.b.f).a.put("CameraControlSessionUpdateId", Long.valueOf(this.x));
            return this.g.c();
        }
        e90Var.a(CaptureRequest.FLASH_MODE, 2);
        i3 = i5;
        e90Var.a(CaptureRequest.CONTROL_AE_MODE, Integer.valueOf(k(this.e, i3)));
        CaptureRequest.Key key4 = CaptureRequest.CONTROL_AWB_MODE;
        iArr = (int[]) this.e.a(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
        if (iArr != null) {
            i = 0;
        } else {
            i = 0;
        }
        e90Var.a(key4, Integer.valueOf(i));
        veVar = this.k;
        veVar.getClass();
        CaptureRequest.Key key5 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
        synchronized (((g32) veVar.b).a) {
            e90Var.a(key5, 0);
            z70Var = this.m;
            synchronized (z70Var.e) {
                an3Var = z70Var.f.b;
                b11Var = b11.a;
                while (r5.hasNext()) {
                    e90Var.b.o(pvVar, b11Var, an3Var.g(pvVar));
                }
                f90 f90Var2 = new f90(iu3.a(e90Var.b), 7);
                xg0 xg0Var2 = xw4Var.b;
                xg0Var2.getClass();
                xg0Var2.d = an3.k(f90Var2);
                ((pn3) this.g.b.f).a.put("CameraControlSessionUpdateId", Long.valueOf(this.x));
                return this.g.c();
            }
        }
    }

    public final void m(boolean z) {
        bw bwVar;
        pa3.H("Camera2CameraControlImp", "setActive: isActive = " + z);
        b82 b82Var = this.h;
        int i = 7;
        if (z != b82Var.b) {
            b82Var.b = z;
            if (!b82Var.b) {
                g80 g80Var = b82Var.a;
                ((HashSet) g80Var.b.b).remove(null);
                ((HashSet) g80Var.b.b).remove(null);
                if (b82Var.d.length > 0 && b82Var.b) {
                    xg0 xg0Var = new xg0();
                    xg0Var.b = true;
                    xg0Var.a = b82Var.c;
                    an3 an3VarH = an3.h();
                    an3VarH.p(f90.X(CaptureRequest.CONTROL_AF_TRIGGER), 2);
                    xg0Var.g(new f90(iu3.a(an3VarH), i));
                    b82Var.a.n(Collections.singletonList(xg0Var.h()));
                }
                MeteringRectangle[] meteringRectangleArr = b82.h;
                b82Var.d = meteringRectangleArr;
                b82Var.e = meteringRectangleArr;
                b82Var.f = meteringRectangleArr;
                g80Var.p();
            }
        }
        iw3 iw3Var = this.i;
        if (iw3Var.a != z) {
            iw3Var.a = z;
            if (!z) {
                synchronized (((gn3) iw3Var.c)) {
                    ((gn3) iw3Var.c).g();
                    gn3 gn3Var = (gn3) iw3Var.c;
                    bwVar = new bw(gn3Var.d(), gn3Var.b(), gn3Var.c(), gn3Var.a());
                }
                Looper looperMyLooper = Looper.myLooper();
                Looper mainLooper = Looper.getMainLooper();
                pm3 pm3Var = (pm3) iw3Var.d;
                if (looperMyLooper == mainLooper) {
                    pm3Var.k(bwVar);
                } else {
                    pm3Var.i(bwVar);
                }
                ((l76) iw3Var.e).H();
                ((g80) iw3Var.b).p();
            }
        }
        dt2 dt2Var = this.j;
        int i2 = 0;
        if (dt2Var.a != z) {
            dt2Var.a = z;
            if (!z) {
                if (dt2Var.b) {
                    dt2Var.b = false;
                    g80 g80Var2 = (g80) dt2Var.c;
                    g80Var2.q = false;
                    xg0 xg0Var2 = new xg0();
                    xg0Var2.a = g80Var2.w;
                    xg0Var2.b = true;
                    an3 an3VarH2 = an3.h();
                    an3VarH2.p(f90.X(CaptureRequest.CONTROL_AE_MODE), Integer.valueOf(k(g80Var2.e, 1)));
                    an3VarH2.p(f90.X(CaptureRequest.FLASH_MODE), 0);
                    xg0Var2.g(new f90(iu3.a(an3VarH2), i));
                    g80Var2.n(Collections.singletonList(xg0Var2.h()));
                    g80Var2.p();
                    pm3 pm3Var2 = (pm3) dt2Var.d;
                    if (bj3.L()) {
                        pm3Var2.k(0);
                    } else {
                        pm3Var2.i(0);
                    }
                }
                q70 q70Var = (q70) dt2Var.e;
                if (q70Var != null) {
                    q70Var.b(new ia0("Camera is not active."));
                    dt2Var.e = null;
                }
            }
        }
        ve veVar = this.k;
        if (z != veVar.a) {
            veVar.a = z;
            if (!z) {
                synchronized (((g32) veVar.b).a) {
                }
            }
        }
        z70 z70Var = this.m;
        z70Var.d.execute(new x70(z70Var, z, i2));
        if (z) {
            return;
        }
        ((AtomicInteger) this.o.b).set(0);
        pa3.H("VideoUsageControl", "resetDirectly: mVideoUsage reset!");
    }

    public final void n(List list) {
        int iB;
        int iA;
        q90 q90Var;
        t80 t80Var = (t80) this.f.b;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yg0 yg0Var = (yg0) it.next();
            HashSet hashSet = new HashSet();
            an3.h();
            ArrayList arrayList2 = new ArrayList();
            pn3.a();
            hashSet.addAll(yg0Var.a);
            an3 an3VarK = an3.k(yg0Var.b);
            int i = yg0Var.c;
            arrayList2.addAll(yg0Var.d);
            boolean z = yg0Var.e;
            zf5 zf5Var = yg0Var.f;
            ArrayMap arrayMap = new ArrayMap();
            for (String str : zf5Var.a.keySet()) {
                arrayMap.put(str, zf5Var.a.get(str));
            }
            pn3 pn3Var = new pn3(arrayMap);
            q90 q90Var2 = (yg0Var.c != 5 || (q90Var = yg0Var.g) == null) ? null : q90Var;
            if (Collections.unmodifiableList(yg0Var.a).isEmpty() && yg0Var.e) {
                if (hashSet.isEmpty()) {
                    n75 n75Var = t80Var.a;
                    n75Var.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    for (Map.Entry entry : ((LinkedHashMap) n75Var.c).entrySet()) {
                        oz5 oz5Var = (oz5) entry.getValue();
                        if (oz5Var.f && oz5Var.e) {
                            arrayList3.add(((oz5) entry.getValue()).a);
                        }
                    }
                    Iterator it2 = Collections.unmodifiableCollection(arrayList3).iterator();
                    while (it2.hasNext()) {
                        yg0 yg0Var2 = ((bx4) it2.next()).g;
                        List listUnmodifiableList = Collections.unmodifiableList(yg0Var2.a);
                        if (!listUnmodifiableList.isEmpty()) {
                            if (yg0Var2.a() != 0 && (iA = yg0Var2.a()) != 0) {
                                an3VarK.p(qz5.P, Integer.valueOf(iA));
                            }
                            if (yg0Var2.b() != 0 && (iB = yg0Var2.b()) != 0) {
                                an3VarK.p(qz5.Q, Integer.valueOf(iB));
                            }
                            Iterator it3 = listUnmodifiableList.iterator();
                            while (it3.hasNext()) {
                                hashSet.add((qc1) it3.next());
                            }
                        }
                    }
                    if (hashSet.isEmpty()) {
                        pa3.u0("Camera2CameraImpl", "Unable to find a repeating surface to attach to CaptureConfig");
                    }
                } else {
                    pa3.u0("Camera2CameraImpl", "The capture config builder already has surface inside.");
                }
            }
            ArrayList arrayList4 = new ArrayList(hashSet);
            iu3 iu3VarA = iu3.a(an3VarK);
            ArrayList arrayList5 = new ArrayList(arrayList2);
            zf5 zf5Var2 = zf5.b;
            ArrayMap arrayMap2 = new ArrayMap();
            ArrayMap arrayMap3 = pn3Var.a;
            for (String str2 : arrayMap3.keySet()) {
                arrayMap2.put(str2, arrayMap3.get(str2));
            }
            arrayList.add(new yg0(arrayList4, iu3VarA, i, arrayList5, z, new zf5(arrayMap2), q90Var2));
        }
        t80Var.t("Issue capture request", null);
        t80Var.X.i(arrayList);
    }

    public final q53 o() {
        q70 q70Var = new q70();
        q70Var.c = new ek4();
        t70 t70Var = new t70(q70Var);
        q70Var.b = t70Var;
        q70Var.a = a80.class;
        try {
            this.c.execute(new zb(3, this, q70Var));
            q70Var.a = "updateSessionConfigAsync";
        } catch (Exception e) {
            t70Var.a(e);
        }
        return c93.Z(t70Var);
    }

    public final long p() {
        this.x = this.u.getAndIncrement();
        ((t80) this.f.b).K();
        return this.x;
    }
}
