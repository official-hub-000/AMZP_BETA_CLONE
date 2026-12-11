package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.DynamicRangeProfiles;
import android.media.Image;
import android.os.Build;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.util.Base64;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import android.view.View;
import android.view.Window;
import androidx.work.impl.WorkDatabaseMigrations;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.internal.base.zac;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class uf2 implements p51, w2, td2, vo2, kr3, fu4, w62, pi, xi4, OnFailureListener {
    public static volatile uf2 c;
    public static final Object d = new Object();
    public static volatile uf2 e;
    public final /* synthetic */ int a;
    public Object b;

    public uf2(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new ConcurrentHashMap();
                break;
            case 3:
                this.b = new AtomicReference(null);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                this.b = new u35(n76.s);
                break;
            case 16:
                int i2 = 27;
                this.b = Build.VERSION.SDK_INT >= 28 ? new xi3(i2) : new el3(i2);
                break;
            default:
                this.b = new HashSet();
                break;
        }
    }

    private final void C(Throwable th) {
    }

    public static final boolean M(Context context, Intent intent) {
        ComponentName component = intent.getComponent();
        if (component != null) {
            try {
                if ((g76.a(context).a.getPackageManager().getApplicationInfo(component.getPackageName(), 0).flags & 2097152) != 0) {
                    return true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        return false;
    }

    public static ox4 q(to2 to2Var) {
        Object obj = null;
        if (to2Var == null) {
            return null;
        }
        return new ox4(to2Var, new Size(to2Var.getWidth(), to2Var.getHeight()), new r90(new m75(obj, zf5.b, to2Var.j().b())));
    }

    public static uf2 v(da0 da0Var) {
        DynamicRangeProfiles dynamicRangeProfilesJ;
        int i = Build.VERSION.SDK_INT;
        uf2 uf2Var = null;
        if (i >= 33 && (dynamicRangeProfilesJ = q1.j(da0Var.a(CameraCharacteristics.REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES))) != null) {
            wp3.u("DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher.", i >= 33);
            uf2Var = new uf2(new kj1(dynamicRangeProfilesJ), 10);
        }
        return uf2Var == null ? lj1.a : uf2Var;
    }

    public static uf2 x() {
        if (e == null) {
            synchronized (d) {
                try {
                    if (e == null) {
                        e = new uf2(1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        uf2 uf2Var = e;
        ql3.u(uf2Var);
        return uf2Var;
    }

    public void A(float f, float f2, float f3, float f4) {
        rk rkVar = (rk) this.b;
        gd0 gd0VarL = rkVar.l();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (rkVar.r() >> 32)) - (f3 + f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (rkVar.r() & 4294967295L)) - (f4 + f2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            jq2.a("Width and height must be greater than or equal to zero");
        }
        rkVar.L(jFloatToRawIntBits);
        gd0VarL.g(f, f2);
    }

    public void B(Object obj) {
        ff2 ff2Var = (ff2) obj;
        ff2Var.getClass();
        dd0 dd0Var = (dd0) this.b;
        if (dd0Var.w()) {
            dd0Var.resumeWith(new sk4(ff2Var));
        }
    }

    public void D(x00 x00Var, List list) {
        zw0 zw0Var = (zw0) this.b;
        x00Var.getClass();
        list.getClass();
        zw0Var.H(new bg4(x00Var, list));
    }

    public void E(Object obj) {
        hf2 hf2Var = (hf2) obj;
        hf2Var.getClass();
        dd0 dd0Var = (dd0) this.b;
        if (dd0Var.w()) {
            dd0Var.resumeWith(hf2Var);
        }
    }

    public boolean F(sy2 sy2Var) {
        if (!sy2Var.I()) {
            kq2.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((u35) this.b).remove(sy2Var);
    }

    public void G(long j, float f) {
        gd0 gd0VarL = ((rk) this.b).l();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        gd0VarL.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        gd0VarL.c(f);
        gd0VarL.g(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void H(long j, float f, float f2) {
        gd0 gd0VarL = ((rk) this.b).l();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        gd0VarL.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        gd0VarL.b(f, f2);
        gd0VarL.g(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void I() {
        pj5 pj5Var;
        uj5 uj5Var = (uj5) this.b;
        if (uj5Var == null) {
            nq2.d("ToolbarRequester is not initialized.");
            mm.q();
        } else if (uj5Var.Z) {
            j65 j65Var = uj5Var.g0;
            if ((j65Var == null || !j65Var.isActive()) && (pj5Var = (pj5) rb.y(uj5Var, qj5.b)) != null) {
                uj5Var.g0 = c93.Y(uj5Var.I0(), null, new ce3(uj5Var, pj5Var, null, 16), 1);
            }
        }
    }

    public void J(float f, float f2) {
        ((rk) this.b).l().g(f, f2);
    }

    public void K(Context context, ServiceConnection serviceConnection) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        if ((serviceConnection instanceof ng6) || !concurrentHashMap.containsKey(serviceConnection)) {
            try {
                context.unbindService(serviceConnection);
            } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
            }
        } else {
            try {
                try {
                    context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
                }
            } finally {
                concurrentHashMap.remove(serviceConnection);
            }
        }
    }

    public boolean L(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        if (M(context, intent)) {
            Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
            return false;
        }
        if (serviceConnection instanceof ng6) {
            if (executor == null) {
                executor = null;
            }
            return (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
        }
        ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            Log.w("ConnectionTracker", String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction()));
        }
        if (executor == null) {
            executor = null;
        }
        try {
            boolean zBindService = (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
            if (zBindService) {
                return zBindService;
            }
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            return false;
        } catch (Throwable th) {
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            throw th;
        }
    }

    @Override // defpackage.vo2
    public to2 a() {
        return q(((id) this.b).a());
    }

    @Override // defpackage.xi4
    public void accept(Object obj, Object obj2) {
        va6 va6Var = (va6) ((r96) obj).getService();
        q96 q96Var = (q96) this.b;
        Parcel parcelZaa = va6Var.zaa();
        zac.zab(parcelZaa, q96Var);
        va6Var.zad(1, parcelZaa);
        ((TaskCompletionSource) obj2).setResult(null);
    }

    @Override // defpackage.w62
    public long b(float f) {
        return ((long) (Math.exp(((wm) this.b).c(f) / (((double) s62.a) - 1.0d)) * 1000.0d)) * 1000000;
    }

    @Override // defpackage.vo2
    public int c() {
        return ((id) this.b).c();
    }

    @Override // defpackage.vo2
    public void close() {
        ((id) this.b).close();
    }

    @Override // defpackage.vo2
    public void d() {
        ((id) this.b).d();
    }

    @Override // defpackage.w62
    public float e() {
        return 0.0f;
    }

    @Override // defpackage.vo2
    public void f(uo2 uo2Var, Executor executor) {
        ((id) this.b).f(new j80(6, this, uo2Var), executor);
    }

    @Override // defpackage.w62
    public float g(float f, float f2) {
        wm wmVar = (wm) this.b;
        double dC = wmVar.c(f2);
        double d2 = s62.a;
        return (Math.signum(f2) * ((float) (Math.exp((d2 / (d2 - 1.0d)) * dC) * ((double) (wmVar.a * wmVar.b))))) + f;
    }

    @Override // defpackage.pi
    public v62 get(int i) {
        return (x62) this.b;
    }

    @Override // defpackage.vo2
    public int getHeight() {
        return ((id) this.b).getHeight();
    }

    @Override // defpackage.vo2
    public Surface getSurface() {
        return ((id) this.b).getSurface();
    }

    @Override // defpackage.vo2
    public int getWidth() {
        return ((id) this.b).getWidth();
    }

    @Override // defpackage.w62
    public float h(long j, float f) {
        long j2 = j / 1000000;
        r62 r62VarA = ((wm) this.b).a(f);
        long j3 = r62VarA.c;
        return (((Math.signum(r62VarA.a) * bd.a(j3 > 0 ? j2 / j3 : 1.0f).b) * r62VarA.b) / j3) * 1000.0f;
    }

    @Override // defpackage.vo2
    public int i() {
        return ((id) this.b).i();
    }

    @Override // defpackage.w62
    public float j(long j, float f, float f2) {
        long j2 = j / 1000000;
        r62 r62VarA = ((wm) this.b).a(f2);
        long j3 = r62VarA.c;
        return (Math.signum(r62VarA.a) * r62VarA.b * bd.a(j3 > 0 ? j2 / j3 : 1.0f).a) + f;
    }

    @Override // defpackage.vo2
    public to2 k() {
        return q(((id) this.b).k());
    }

    @Override // defpackage.kr3
    public void l(Object obj) {
        ((s11) this.b).accept(obj);
    }

    public void m(sy2 sy2Var) {
        if (!sy2Var.I()) {
            kq2.b("DepthSortedSet.add called on an unattached node");
        }
        ((u35) this.b).add(sy2Var);
    }

    public void n(ce ceVar) {
        ((rk) this.b).l().u(ceVar);
    }

    @Override // defpackage.w2
    public void o(Object obj) {
        switch (this.a) {
            case 11:
                Map map = (Map) obj;
                rb2 rb2Var = (rb2) this.b;
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i = 0; i < arrayList.size(); i++) {
                    iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
                }
                ob2 ob2Var = (ob2) rb2Var.C.pollFirst();
                if (ob2Var == null) {
                    Log.w("FragmentManager", "No permissions were requested for " + this);
                } else {
                    String str = ob2Var.a;
                    if (rb2Var.c.f(str) == null) {
                        Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
                    }
                }
                break;
            default:
                ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.b;
                v2 v2Var = (v2) obj;
                Intent intent = v2Var.b;
                int i2 = zzc.zzi(intent, "ProxyBillingActivityV2").a;
                ResultReceiver resultReceiver = proxyBillingActivityV2.k0;
                if (resultReceiver != null) {
                    resultReceiver.send(i2, intent == null ? null : intent.getExtras());
                }
                int i3 = v2Var.a;
                if (i3 != -1 || i2 != 0) {
                    zzc.zzo("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i3 + " and billing's responseCode: " + i2);
                }
                proxyBillingActivityV2.finish();
                break;
        }
    }

    @Override // defpackage.kr3
    public void onError(Throwable th) {
        pa3.K("ObserverToConsumerAdapter", "Unexpected error in Observable", th);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        long j;
        if (exc instanceof k62) {
            n73 n73Var = zc6.e;
            n73Var.e("Failure to refresh token; scheduling refresh after failure", new Object[0]);
            zc6 zc6Var = (zc6) ((yd2) this.b).c;
            int i = (int) zc6Var.b;
            if (i == 30 || i == 60 || i == 120 || i == 240 || i == 480) {
                j = 2 * zc6Var.b;
            } else {
                j = i != 960 ? 30L : 960L;
            }
            zc6Var.b = j;
            zc6Var.a = (zc6Var.b * 1000) + System.currentTimeMillis();
            n73Var.e(u42.k(zc6Var.a, "Scheduling refresh for "), new Object[0]);
            zc6Var.c.postDelayed(zc6Var.d, zc6Var.b * 1000);
        }
    }

    @Override // defpackage.td2
    public void onSuccess(Object obj) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                q70 q70Var = (q70) this.b;
                try {
                    q70Var.a(obj);
                } catch (Throwable th) {
                    q70Var.b(th);
                    return;
                }
                break;
            default:
                ((fd5) this.b).run();
                break;
        }
    }

    public void p(float f, float f2, float f3, float f4, int i) {
        ((rk) this.b).l().f(f, f2, f3, f4, i);
    }

    public void r() {
        ((i01) this.b).getClass();
    }

    @Override // defpackage.td2
    public void s(Throwable th) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ((q70) this.b).b(th);
                break;
        }
    }

    public long t() {
        int i = ok0.m;
        long j = ((Parcel) this.b).readLong();
        long j2 = 63 & j;
        return j2 < 16 ? j : (j & (-64)) | (j2 + 1);
    }

    public String toString() {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return ((u35) this.b).toString();
            default:
                return super.toString();
        }
    }

    public long u() {
        long j;
        Parcel parcel = (Parcel) this.b;
        byte b = parcel.readByte();
        if (b == 1) {
            j = 4294967296L;
        } else {
            j = b == 2 ? 8589934592L : 0L;
        }
        return nn5.a(j, 0L) ? mn5.c : nx4.L(j, parcel.readFloat());
    }

    public ByteBuffer w() {
        return ((Image.Plane) this.b).getBuffer();
    }

    public int y() {
        return ((Image.Plane) this.b).getPixelStride();
    }

    public int z() {
        return ((Image.Plane) this.b).getRowStride();
    }

    public /* synthetic */ uf2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public uf2(JSONArray jSONArray) {
        this.a = 17;
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new y84(jSONObjectOptJSONObject));
                }
            }
        }
        this.b = arrayList;
    }

    public uf2(qd1 qd1Var) {
        this.a = 21;
        this.b = new wm(g55.a, qd1Var);
    }

    public /* synthetic */ uf2(int i, boolean z) {
        this.a = i;
    }

    public uf2(Window window, View view) {
        this.a = 25;
        an4 an4Var = new an4(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.b = new i66(window, an4Var, 1);
        } else if (i >= 30) {
            this.b = new h66(window, an4Var, 1);
        } else {
            this.b = new h66(window, an4Var, 0);
        }
    }

    public uf2(String str) {
        this.a = 8;
        Parcel parcelObtain = Parcel.obtain();
        this.b = parcelObtain;
        byte[] bArrDecode = Base64.decode(str, 0);
        parcelObtain.unmarshall(bArrDecode, 0, bArrDecode.length);
        parcelObtain.setDataPosition(0);
    }

    public uf2(float f, float f2) {
        this.a = 24;
        this.b = new x62(f, f2, 0.01f);
    }
}
