package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class jj2 implements g60, xx0, k41, gc5, h35, Continuation, SuccessContinuation, hm, jm, rj3, nd2, q24 {
    public final /* synthetic */ int a;
    public static final m00 b = new m00(-1.0f, -1.0f);
    public static final m00 c = new m00(0.0f, -1.0f);
    public static final m00 d = new m00(1.0f, -1.0f);
    public static final m00 e = new m00(-1.0f, 0.0f);
    public static final m00 f = new m00(0.0f, 0.0f);
    public static final m00 S = new m00(1.0f, 0.0f);
    public static final m00 T = new m00(-1.0f, 1.0f);
    public static final m00 U = new m00(0.0f, 1.0f);
    public static final m00 V = new m00(1.0f, 1.0f);
    public static final l00 W = new l00(-1.0f);
    public static final l00 X = new l00(0.0f);
    public static final l00 Y = new l00(1.0f);
    public static final k00 Z = new k00(-1.0f);
    public static final k00 a0 = new k00(0.0f);
    public static final k00 b0 = new k00(1.0f);
    public static final cc c0 = new cc();
    public static final jj2 d0 = new jj2(3);
    public static final ey2 e0 = ey2.a;
    public static final rd1 f0 = new rd1(1.0f, 1.0f);
    public static final jj2 g0 = new jj2(4);
    public static final jj2 h0 = new jj2(5);
    public static final jj2 i0 = new jj2(6);
    public static final /* synthetic */ jj2 j0 = new jj2(7);
    public static final jj2 k0 = new jj2(8);
    public static final jj2 l0 = new jj2(9);
    public static final jj2 m0 = new jj2(10);
    public static final jj2 n0 = new jj2(11);
    public static final /* synthetic */ jj2 o0 = new jj2(12);
    public static final /* synthetic */ jj2 p0 = new jj2(13);

    public jj2(ho2 ho2Var) {
        this.a = 23;
    }

    public static Object h(Task task, vg2 vg2Var) {
        dd0 dd0Var = new dd0(1, rs2.c0(vg2Var));
        dd0Var.s();
        task.addOnSuccessListener(new ub6(new vv0(dd0Var, 4), 14));
        task.addOnFailureListener(new o83(dd0Var, 12));
        task.addOnCanceledListener(new bj4(dd0Var, 16));
        return dd0Var.r();
    }

    public static s52 i(Activity activity) {
        Object obj;
        s52 s52Var;
        ArrayList arrayListD = s52.d();
        int size = arrayListD.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListD.get(i);
            i++;
            s52Var = (s52) obj;
            s52Var.a();
        } while (!rs2.G(s52Var.b, "aurea"));
        s52 s52Var2 = (s52) obj;
        if (s52Var2 != null) {
            return s52Var2;
        }
        Context applicationContext = activity.getApplicationContext();
        ql3.t("1:3607796908:android:26d674da0a527342c61309", "ApplicationId must be set.");
        ql3.t("AIzaSyAFgoQlzYNK6TC48Izo60XpznluU7uBguA", "ApiKey must be set.");
        return s52.i(new l62("1:3607796908:android:26d674da0a527342c61309", "AIzaSyAFgoQlzYNK6TC48Izo60XpznluU7uBguA", null, null, null, null, "aurea-8e5f1"), applicationContext, "aurea");
    }

    public static Object n(Activity activity, gf2 gf2Var, vg2 vg2Var) {
        int i = 1;
        dd0 dd0Var = new dd0(1, rs2.c0(vg2Var));
        dd0Var.s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        dd0Var.u(new sz0(cancellationSignal, i));
        uf2 uf2Var = new uf2(dd0Var, 7);
        sl slVar = new sl(i);
        activity.getClass();
        zg2 zg2Var = new zg2(activity, 1);
        int i2 = Build.VERSION.SDK_INT;
        r51 r51VarB = null;
        if (i2 >= 34) {
            t51 t51Var = new t51(activity);
            r51VarB = t51Var.isAvailableOnDevice() ? t51Var : null;
            if (r51VarB == null) {
                r51VarB = zg2Var.b();
            }
        } else if (i2 <= 33) {
            r51VarB = zg2Var.b();
        }
        r51 r51Var = r51VarB;
        if (r51Var == null) {
            uf2Var.B(new ef2((CharSequence) "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"));
        } else {
            r51Var.onGetCredential(activity, gf2Var, cancellationSignal, slVar, uf2Var);
        }
        return dd0Var.r();
    }

    @Override // defpackage.hm, defpackage.jm
    public float a() {
        return 0.0f;
    }

    @Override // defpackage.nd2
    public Object apply(Object obj) {
        return obj;
    }

    @Override // defpackage.g60
    public qd1 b() {
        return f0;
    }

    @Override // defpackage.g60
    public long c() {
        return 9205357640488583168L;
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        switch (this.a) {
            case 4:
                Object objH = ((uw) ux0Var).h(new fg4(hy.class, Executor.class));
                objH.getClass();
                return new j02((Executor) objH);
            default:
                Object objH2 = ((uw) ux0Var).h(new fg4(py5.class, Executor.class));
                objH2.getClass();
                return new j02((Executor) objH2);
        }
    }

    @Override // defpackage.rj3
    public Object d(ld4 ld4Var) {
        return ld4Var.a.invoke();
    }

    @Override // defpackage.h35
    public boolean e(Object obj, Object obj2) {
        return obj == obj2;
    }

    @Override // defpackage.gc5
    public void f(fc5 fc5Var) {
        fc5Var.clear();
    }

    @Override // defpackage.gc5
    public boolean g(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.g60
    public ey2 getLayoutDirection() {
        return e0;
    }

    @Override // defpackage.hm
    public void j(qd1 qd1Var, int i, int[] iArr, ey2 ey2Var, int[] iArr2) {
        if (ey2Var == ey2.a) {
            cv2.t0(i, iArr, iArr2, false);
        } else {
            cv2.t0(i, iArr, iArr2, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00be A[Catch: LinkageError -> 0x014c, Exception -> 0x014e, CancellationException -> 0x0150, df2 -> 0x0170, TryCatch #5 {df2 -> 0x0170, CancellationException -> 0x0150, Exception -> 0x014e, LinkageError -> 0x014c, blocks: (B:62:0x0126, B:64:0x012b, B:67:0x0132, B:68:0x0138, B:69:0x0140, B:70:0x0143, B:25:0x0046, B:42:0x00b6, B:43:0x00ba, B:45:0x00be, B:48:0x00ca, B:71:0x0144, B:28:0x004f, B:35:0x0087, B:38:0x008f, B:31:0x0059, B:32:0x0079), top: B:88:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fa A[Catch: all -> 0x0034, PHI: r9 r10
      0x00fa: PHI (r9v32 java.lang.Object) = (r9v28 java.lang.Object), (r9v1 java.lang.Object) binds: [B:50:0x00f7, B:22:0x003f] A[DONT_GENERATE, DONT_INLINE]
      0x00fa: PHI (r10v15 com.google.firebase.auth.FirebaseAuth) = (r10v30 com.google.firebase.auth.FirebaseAuth), (r10v31 com.google.firebase.auth.FirebaseAuth) binds: [B:50:0x00f7, B:22:0x003f] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x0034, blocks: (B:15:0x002f, B:59:0x0120, B:61:0x0124, B:22:0x003f, B:52:0x00fa, B:54:0x0100, B:56:0x0111, B:49:0x00dd), top: B:88:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0100 A[Catch: all -> 0x0034, TryCatch #3 {all -> 0x0034, blocks: (B:15:0x002f, B:59:0x0120, B:61:0x0124, B:22:0x003f, B:52:0x00fa, B:54:0x0100, B:56:0x0111, B:49:0x00dd), top: B:88:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0111 A[Catch: all -> 0x0034, TryCatch #3 {all -> 0x0034, blocks: (B:15:0x002f, B:59:0x0120, B:61:0x0124, B:22:0x003f, B:52:0x00fa, B:54:0x0100, B:56:0x0111, B:49:0x00dd), top: B:88:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x012b A[Catch: LinkageError -> 0x014c, Exception -> 0x014e, CancellationException -> 0x0150, df2 -> 0x0170, TryCatch #5 {df2 -> 0x0170, CancellationException -> 0x0150, Exception -> 0x014e, LinkageError -> 0x014c, blocks: (B:62:0x0126, B:64:0x012b, B:67:0x0132, B:68:0x0138, B:69:0x0140, B:70:0x0143, B:25:0x0046, B:42:0x00b6, B:43:0x00ba, B:45:0x00be, B:48:0x00ca, B:71:0x0144, B:28:0x004f, B:35:0x0087, B:38:0x008f, B:31:0x0059, B:32:0x0079), top: B:88:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x011d, code lost:
    
        if (r9 == r6) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v10, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v16, types: [com.google.firebase.auth.FirebaseAuth] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v4, types: [com.google.firebase.auth.FirebaseAuth] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v16, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v5, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object k(android.app.Activity r10, defpackage.o31 r11) {
        /*
            Method dump skipped, instruction units count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jj2.k(android.app.Activity, o31):java.lang.Object");
    }

    @Override // defpackage.jm
    public void m(qd1 qd1Var, int i, int[] iArr, int[] iArr2) {
        cv2.t0(i, iArr, iArr2, false);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) throws IOException {
        if (task.isSuccessful()) {
            return (Bundle) task.getResult();
        }
        if (Log.isLoggable("Rpc", 3)) {
            Log.d("Rpc", "Error making request: ".concat(String.valueOf(task.getException())));
        }
        throw new IOException("SERVICE_NOT_AVAILABLE", task.getException());
    }

    public String toString() {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return "ReferentialEqualityPolicy";
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return "Start";
            case 14:
                return "Arrangement#Center";
            case 18:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ jj2(int i) {
        this.a = i;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = co4.h;
        if (bundle != null && bundle.containsKey("google.messenger")) {
            return Tasks.forResult(null);
        }
        return Tasks.forResult(bundle);
    }
}
