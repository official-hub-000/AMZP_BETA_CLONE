package myobfuscated.SC;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.common.moduleinstall.internal.zay;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.ironsource.X3;
import java.io.File;
import java.util.IllegalFormatException;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p2285yl0.C5734h;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p257Mg.D;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class p implements SuccessContinuation {
    public static volatile p b;
    public final Object a;

    public p() {
        P p = new P();
        TimeUnit timeUnit = TimeUnit.MINUTES;
        p.b = new myobfuscated.p2177xI.d(20);
        this.a = new Q(p);
    }

    public p(String str) {
        this.a = D.v("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat(str);
    }

    public p(List list) {
        myobfuscated.Rk0.j.j(list, "callsToExecute");
        this.a = list;
    }

    public static p b() {
        if (b == null) {
            synchronized (p.class) {
                try {
                    if (b == null) {
                        b = new p();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b;
    }

    public static String g(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = h0.x(str2, " [", TextUtils.join(", ", objArr), X3.j.e);
            }
        }
        return myobfuscated.S6.a.m(str, " : ", str2);
    }

    public Q a(File file, J... jArr) {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        P pA = ((Q) this.a).a();
        pA.b(10L, timeUnit);
        pA.d(10L, timeUnit);
        pA.e(20L, timeUnit);
        C5734h c5734h = file != null ? new C5734h(file, 10485760L) : null;
        if (c5734h != null) {
            pA.l = c5734h;
        }
        if (jArr != null) {
            for (J j : jArr) {
                if (j != null) {
                    pA.a(j);
                }
            }
        }
        return new Q(pA);
    }

    public void c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", g((String) this.a, str, objArr));
        }
    }

    public void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", g((String) this.a, str, objArr));
        }
    }

    public void e(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", g((String) this.a, str, objArr));
        }
    }

    public void f(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", g((String) this.a, str, objArr));
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public /* synthetic */ Task then(Object obj) {
        Api api = zay.a;
        AtomicReference atomicReference = (AtomicReference) this.a;
        return atomicReference.get() != null ? Tasks.forResult((ModuleInstallResponse) atomicReference.get()) : Tasks.forException(new ApiException(Status.g));
    }
}
