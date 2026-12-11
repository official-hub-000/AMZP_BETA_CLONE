package defpackage;

import android.R;
import android.app.Application;
import android.content.Context;
import android.graphics.Rect;
import android.hardware.camera2.CameraDevice;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.Rational;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionOnClosedNotCalledQuirk;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.internal.fido.zzp;
import com.google.android.gms.internal.fido.zzs;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzc;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzfm;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhv;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhy;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhz;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zziq;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzlb;
import com.google.android.gms.internal.p002firebaseauthapi.zzg;
import com.google.android.gms.internal.play_billing.zzbw;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public class ub6 implements td2, r70, OnSuccessListener, v74, ql, uy, xi4, zzhz {
    public static ub6 c;
    public static final tp4 d = new tp4(5);
    public final /* synthetic */ int a;
    public Object b;

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[PHI: r12
      0x0028: PHI (r12v7 int) = (r12v6 int), (r12v8 int) binds: [B:10:0x0021, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0031  */
    public ub6(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        int i2 = 3;
        this.a = 3;
        int length = fArr.length - 1;
        rl[][] rlVarArr = new rl[length][];
        int i3 = 1;
        int i4 = 1;
        int i5 = 0;
        while (i5 < length) {
            int i6 = iArr[i5];
            if (i6 == 0) {
                i = i2;
            } else if (i6 == 1) {
                i3 = 1;
                i = i3;
            } else {
                if (i6 != 2) {
                    if (i6 != i2) {
                        int i7 = 4;
                        if (i6 != 4) {
                            i7 = 5;
                            if (i6 != 5) {
                                i = i4;
                            } else {
                                i = i7;
                            }
                        } else {
                            i = i7;
                        }
                    } else {
                        if (i3 != 1) {
                            i3 = 1;
                        }
                        i = i3;
                    }
                }
                i3 = 2;
                i = i3;
            }
            float[] fArr3 = fArr2[i5];
            int i8 = i5 + 1;
            float[] fArr4 = fArr2[i8];
            float f = fArr[i5];
            float f2 = fArr[i8];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            rl[] rlVarArr2 = new rl[length2];
            int i9 = 0;
            while (i9 < length2) {
                int i10 = i9 * 2;
                int i11 = i9;
                int i12 = i10 + 1;
                rlVarArr2[i11] = new rl(i, f, f2, fArr3[i10], fArr3[i12], fArr4[i10], fArr4[i12]);
                i9 = i11 + 1;
            }
            rlVarArr[i5] = rlVarArr2;
            i5 = i8;
            i4 = i;
            i2 = 3;
        }
        this.b = rlVarArr;
    }

    public static synchronized ub6 j(Context context) {
        ub6 ub6Var;
        Context applicationContext = context.getApplicationContext();
        synchronized (ub6.class) {
            ub6Var = c;
            if (ub6Var == null) {
                ub6Var = new ub6(applicationContext);
                c = ub6Var;
            }
        }
        return ub6Var;
        return ub6Var;
    }

    @Override // defpackage.ql
    public Object a(ss4 ss4Var, Float f, Float f2, rc2 rc2Var, n25 n25Var) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objO = rr3.O(ss4Var, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, ma1.g(0.0f, fFloatValue2, 28), (i55) this.b, rc2Var, n25Var);
        return objO == v41.a ? objO : (ei) objO;
    }

    @Override // defpackage.xi4
    public void accept(Object obj, Object obj2) {
        ((zzs) ((zzp) obj).getService()).zzc(new lf6((TaskCompletionSource) obj2), (ae4) this.b);
    }

    @Override // defpackage.v74
    public void b(yd5 yd5Var) {
        i84 be5Var;
        if (!bj3.L()) {
            e31.getMainExecutor(((h84) this.b).getContext()).execute(new q34(2, this, yd5Var));
            return;
        }
        pa3.H("PreviewView", "Surface requested by Preview.");
        wa0 wa0Var = yd5Var.d;
        ((h84) this.b).U = wa0Var.i();
        j84 j84Var = ((h84) this.b).T;
        Rect rectD = wa0Var.l().d();
        j84Var.getClass();
        new Rational(rectD.width(), rectD.height());
        synchronized (j84Var) {
            j84Var.b = rectD;
        }
        yd5Var.b(e31.getMainExecutor(((h84) this.b).getContext()), new dh0(this, wa0Var, yd5Var, 4));
        h84 h84Var = (h84) this.b;
        i84 i84Var = h84Var.b;
        e84 e84Var = h84Var.a;
        if (!(i84Var instanceof be5) || h84.b(yd5Var, e84Var)) {
            h84 h84Var2 = (h84) this.b;
            boolean zB = h84.b(yd5Var, h84Var2.a);
            h84 h84Var3 = (h84) this.b;
            zz2 zz2Var = h84Var3.d;
            if (zB) {
                qn5 qn5Var = new qn5(h84Var3, zz2Var);
                qn5Var.i = false;
                qn5Var.k = new AtomicReference();
                be5Var = qn5Var;
            } else {
                be5Var = new be5(h84Var3, zz2Var);
            }
            h84Var2.b = be5Var;
        }
        ua0 ua0VarI = wa0Var.i();
        h84 h84Var4 = (h84) this.b;
        iw3 iw3Var = new iw3(ua0VarI, h84Var4.f, h84Var4.b);
        ((h84) this.b).S.set(iw3Var);
        wa0Var.k().a(e31.getMainExecutor(((h84) this.b).getContext()), iw3Var);
        ((h84) this.b).b.e(yd5Var, new dh0(this, iw3Var, wa0Var, 5));
        h84 h84Var5 = (h84) this.b;
        if (h84Var5.indexOfChild(h84Var5.c) == -1) {
            h84 h84Var6 = (h84) this.b;
            h84Var6.addView(h84Var6.c);
        }
    }

    public int c(int i, int[] iArr) throws ci4 {
        int[] iArr2;
        int[] iArr3;
        int iC;
        int i2;
        xe2 xe2Var = (xe2) this.b;
        if (iArr.length == 0) {
            mm.l();
            return 0;
        }
        int length = iArr.length;
        if (length <= 1 || iArr[0] != 0) {
            iArr2 = iArr;
        } else {
            int i3 = 1;
            while (i3 < length && iArr[i3] == 0) {
                i3++;
            }
            if (i3 == length) {
                iArr2 = new int[]{0};
            } else {
                int i4 = length - i3;
                int[] iArr4 = new int[i4];
                System.arraycopy(iArr, i3, iArr4, 0, i4);
                iArr2 = iArr4;
            }
        }
        int[] iArr5 = new int[i];
        boolean z = true;
        for (int i5 = 0; i5 < i; i5++) {
            int i6 = xe2Var.a[xe2Var.g + i5];
            if (i6 == 0) {
                i2 = iArr2[iArr2.length - 1];
            } else {
                if (i6 == 1) {
                    iC = 0;
                    for (int i7 : iArr2) {
                        xe2 xe2Var2 = xe2.h;
                        iC ^= i7;
                    }
                } else {
                    iC = iArr2[0];
                    int length2 = iArr2.length;
                    for (int i8 = 1; i8 < length2; i8++) {
                        iC = xe2Var.c(i6, iC) ^ iArr2[i8];
                    }
                }
                i2 = iC;
            }
            iArr5[(i - 1) - i5] = i2;
            if (i2 != 0) {
                z = false;
            }
        }
        if (z) {
            return 0;
        }
        ye2 ye2Var = new ye2(xe2Var, iArr5);
        ye2 ye2VarA = xe2Var.a(i, 1);
        ye2 ye2Var2 = xe2Var.c;
        if (ye2VarA.d() >= ye2Var.d()) {
            ye2VarA = ye2Var;
            ye2Var = ye2VarA;
        }
        ye2 ye2Var3 = xe2Var.d;
        ye2 ye2Var4 = ye2VarA;
        ye2 ye2VarA2 = ye2Var;
        ye2 ye2Var5 = ye2Var4;
        ye2 ye2Var6 = ye2Var2;
        while (ye2Var5.d() * 2 >= i) {
            if (ye2Var5.e()) {
                throw new ci4("r_{i-1} was zero");
            }
            int iB = xe2Var.b(ye2Var5.c(ye2Var5.d()));
            ye2 ye2VarA3 = ye2Var2;
            while (ye2VarA2.d() >= ye2Var5.d() && !ye2VarA2.e()) {
                int iD = ye2VarA2.d() - ye2Var5.d();
                int iC2 = xe2Var.c(ye2VarA2.c(ye2VarA2.d()), iB);
                ye2VarA3 = ye2VarA3.a(xe2Var.a(iD, iC2));
                ye2VarA2 = ye2VarA2.a(ye2Var5.h(iD, iC2));
            }
            ye2 ye2VarA4 = ye2VarA3.g(ye2Var3).a(ye2Var6);
            if (ye2VarA2.d() >= ye2Var5.d()) {
                throw new IllegalStateException("Division algorithm failed to reduce polynomial? r: " + ye2VarA2 + ", rLast: " + ye2Var5);
            }
            ye2 ye2Var7 = ye2VarA2;
            ye2VarA2 = ye2Var5;
            ye2Var5 = ye2Var7;
            ye2Var6 = ye2Var3;
            ye2Var3 = ye2VarA4;
        }
        int iC3 = ye2Var3.c(0);
        if (iC3 == 0) {
            throw new ci4("sigmaTilde(0) was zero");
        }
        int iB2 = xe2Var.b(iC3);
        ye2[] ye2VarArr = {ye2Var3.f(iB2), ye2Var5.f(iB2)};
        ye2 ye2Var8 = ye2VarArr[0];
        ye2 ye2Var9 = ye2VarArr[1];
        int iD2 = ye2Var8.d();
        if (iD2 == 1) {
            iArr3 = new int[]{ye2Var8.c(1)};
        } else {
            int[] iArr6 = new int[iD2];
            int i9 = 0;
            for (int i10 = 1; i10 < xe2Var.e && i9 < iD2; i10++) {
                if (ye2Var8.b(i10) == 0) {
                    iArr6[i9] = xe2Var.b(i10);
                    i9++;
                }
            }
            if (i9 != iD2) {
                throw new ci4("Error locator degree does not match number of roots");
            }
            iArr3 = iArr6;
        }
        int length3 = iArr3.length;
        int[] iArr7 = new int[length3];
        for (int i11 = 0; i11 < length3; i11++) {
            int iB3 = xe2Var.b(iArr3[i11]);
            int iC4 = 1;
            for (int i12 = 0; i12 < length3; i12++) {
                if (i11 != i12) {
                    int iC5 = xe2Var.c(iArr3[i12], iB3);
                    iC4 = xe2Var.c(iC4, (iC5 & 1) == 0 ? iC5 | 1 : iC5 & (-2));
                }
            }
            int iC6 = xe2Var.c(ye2Var9.b(iB3), xe2Var.b(iC4));
            iArr7[i11] = iC6;
            if (xe2Var.g != 0) {
                iArr7[i11] = xe2Var.c(iC6, iB3);
            }
        }
        for (int i13 = 0; i13 < iArr3.length; i13++) {
            int length4 = iArr.length - 1;
            int i14 = iArr3[i13];
            if (i14 == 0) {
                mm.l();
                return 0;
            }
            int i15 = length4 - xe2Var.b[i14];
            if (i15 < 0) {
                throw new ci4("Bad error location");
            }
            iArr[i15] = iArr[i15] ^ iArr7[i13];
        }
        return iArr3.length;
    }

    public q36 d(cj0 cj0Var) {
        String canonicalName;
        String strG;
        uw4 uw4Var = (uw4) this.b;
        Map map = cj0.b;
        Class cls = cj0Var.a;
        cls.getClass();
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            canonicalName = null;
        } else if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            canonicalName = (!componentType.isPrimitive() || (strG = c93.G(componentType.getName())) == null) ? null : strG.concat("Array");
            if (canonicalName == null) {
                canonicalName = "kotlin.Array";
            }
        } else {
            String strG2 = c93.G(cls.getName());
            canonicalName = strG2 == null ? cls.getCanonicalName() : strG2;
        }
        if (canonicalName != null) {
            return uw4Var.m(cj0Var, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        }
        z52.o("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.r70
    public Object e(q70 q70Var) {
        ud2 ud2Var = (ud2) this.b;
        wp3.u("The result can only set once!", ud2Var.b == null);
        ud2Var.b = q70Var;
        return "FutureChain[" + ud2Var + "]";
    }

    public void f() {
        View view = (View) this.b;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public void g(String str) {
        lm lmVar = (lm) this.b;
        if (lmVar.contains(str)) {
            return;
        }
        lmVar.addLast(str);
        while (lmVar.c > 200) {
            lmVar.removeFirst();
        }
    }

    public void h(List list) {
        if (list.isEmpty()) {
            z52.o("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            gg4 gg4Var = (gg4) it.next();
            if (!"play_pass_subs".equals(gg4Var.b)) {
                hashSet.add(gg4Var.b);
            }
        }
        if (hashSet.size() <= 1) {
            this.b = zzbw.zzj(list);
        } else {
            z52.o("All products should be of the same product type.");
        }
    }

    public void i() {
        View viewFindViewById;
        View view = (View) this.b;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new lh4(viewFindViewById, 3));
    }

    public synchronized void k() {
        i75 i75Var = (i75) this.b;
        ReentrantLock reentrantLock = i75Var.a;
        reentrantLock.lock();
        try {
            i75Var.b.edit().clear().apply();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // defpackage.td2
    public void onSuccess(Object obj) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
            default:
                ((vv0) this.b).invoke(obj);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                List list = (List) obj;
                list.getClass();
                ((q70) this.b).a(new ArrayList(list));
                break;
        }
    }

    @Override // defpackage.td2
    public void s(Throwable th) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                synchronized (((fh0) this.b).a) {
                    try {
                        ((fh0) this.b).d.q();
                        int iC = a80.C(((fh0) this.b).i);
                        if ((iC == 3 || iC == 5 || iC == 6) && !(th instanceof CancellationException)) {
                            pa3.v0("CaptureSession", "Opening session with fail ".concat(u80.B(((fh0) this.b).i)), th);
                            ((fh0) this.b).d();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            default:
                boolean z = th instanceof TimeoutException;
                q70 q70Var = (q70) this.b;
                if (z) {
                    q70Var.b(th);
                    return;
                } else {
                    q70Var.a(Collections.EMPTY_LIST);
                    return;
                }
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzhz
    public void zza(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        long jZzb = ((zzhv) list.get(0)).zzb();
        zziq.zze("From creating image packet to getting result packet").zzd(jZzb);
        ConcurrentHashMap concurrentHashMap = ((rf6) this.b).f;
        ql3.u(concurrentHashMap);
        df6 df6Var = (df6) concurrentHashMap.remove(Long.valueOf(jZzb));
        if (df6Var != null) {
            TaskCompletionSource taskCompletionSource = df6Var.a;
            try {
                boolean z = true;
                if (list.size() != 1) {
                    z = false;
                }
                ql3.p("The output of Pose detection contains more than one packet, which is not expected.", z);
                try {
                    taskCompletionSource.setResult(new p54(zzfm.zzc(zzhy.zze((zzhv) list.get(0)))));
                } catch (zzlb e) {
                    throw new lg3(zzc.zzb(e.getMessage()), 13);
                }
            } catch (lg3 e2) {
                taskCompletionSource.setException(e2);
            }
        }
    }

    public /* synthetic */ ub6(m42 m42Var, ae4 ae4Var) {
        this.a = 25;
        this.b = ae4Var;
    }

    public /* synthetic */ ub6(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public ub6(Context context) {
        String strE;
        this.a = 0;
        i75 i75VarA = i75.a(context);
        this.b = i75VarA;
        i75VarA.b();
        String strE2 = i75VarA.e("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strE2) || (strE = i75VarA.e(i75.f("googleSignInOptions", strE2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.b(strE);
        } catch (JSONException unused) {
        }
    }

    public ub6(sw4 sw4Var) {
        this.a = 23;
        this.b = new AtomicInteger(0);
    }

    public /* synthetic */ ub6(int i, boolean z) {
        this.a = i;
    }

    public ub6(o83 o83Var) {
        this.a = 12;
        this.b = (CaptureSessionOnClosedNotCalledQuirk) o83Var.v(CaptureSessionOnClosedNotCalledQuirk.class);
    }

    public ub6(int i) {
        this.a = i;
        switch (i) {
            case 19:
                this.b = bj3.P(Boolean.FALSE);
                break;
            default:
                this.b = new rn3(new u03[16]);
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ub6(v36 v36Var, t36 t36Var) {
        this(v36Var, t36Var, n51.b);
        this.a = 1;
        v36Var.getClass();
    }

    public ub6(v36 v36Var, t36 t36Var, o51 o51Var) {
        this.a = 1;
        v36Var.getClass();
        t36Var.getClass();
        o51Var.getClass();
        this.b = new uw4(v36Var, t36Var, o51Var);
    }

    public ub6(CameraDevice cameraDevice, Handler handler) {
        this.a = 6;
        if (Build.VERSION.SDK_INT >= 28) {
            cameraDevice.getClass();
            this.b = new na0(cameraDevice, null);
        } else {
            this.b = new wq2(cameraDevice, new oa0(handler));
        }
    }

    public ub6(s52 s52Var) {
        this.a = 26;
        s52Var.a();
        Context context = s52Var.a;
        zc6 zc6Var = new zc6();
        zc6.e.e("Initializing TokenRefresher", new Object[0]);
        HandlerThread handlerThread = new HandlerThread("TokenRefresher", 10);
        handlerThread.start();
        zc6Var.c = new zzg(handlerThread.getLooper());
        s52Var.a();
        zc6Var.d = new yd2(zc6Var, s52Var.b);
        this.b = zc6Var;
        jy.b((Application) context.getApplicationContext());
        jy.e.a(new s96(this, 1));
    }
}
