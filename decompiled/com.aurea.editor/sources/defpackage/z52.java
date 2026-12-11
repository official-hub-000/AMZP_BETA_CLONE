package defpackage;

import android.os.Bundle;
import android.util.Log;
import androidx.work.Configuration;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z52 implements xx0, Continuation, sj1, hv5, nd2 {
    public final /* synthetic */ int a;

    public /* synthetic */ z52(int i) {
        this.a = i;
    }

    public static /* synthetic */ void a() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void b(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    public static /* synthetic */ void c(Object obj, Object obj2) {
        throw new pc5("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void e(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void f(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void h(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4 + obj5);
    }

    public static /* synthetic */ void j(String str, Object[] objArr) {
        throw new IllegalArgumentException(String.format(str, objArr));
    }

    public static /* synthetic */ void k(StringBuilder sb, int i) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void l(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void m() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void n(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void o(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void p(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void q(String str, Object obj, Object obj2) {
        throw new ex0(str + obj + obj2);
    }

    @Override // defpackage.hv5
    public Object apply(Object obj) {
        switch (this.a) {
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                qf3 qf3Var = (qf3) obj;
                qf3Var.getClass();
                rk rkVar = bd4.a;
                rkVar.getClass();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    rkVar.i(qf3Var, byteArrayOutputStream);
                    break;
                } catch (IOException unused) {
                }
                return byteArrayOutputStream.toByteArray();
            default:
                return null;
        }
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        return FirebaseInstallationsRegistrar.lambda$getComponents$0((uw) ux0Var);
    }

    @Override // defpackage.sj1
    public float d(float f) {
        float f2 = f - 1.0f;
        return (((f2 * 3.0f) + 2.0f) * f2 * f2) + 1.0f;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) throws IOException {
        Bundle bundle = (Bundle) task.getResult(IOException.class);
        if (bundle == null) {
            f("SERVICE_NOT_AVAILABLE");
            return null;
        }
        String string = bundle.getString("registration_id");
        if (string != null) {
            return string;
        }
        String string2 = bundle.getString("unregistered");
        if (string2 != null) {
            return string2;
        }
        String string3 = bundle.getString("error");
        if ("RST".equals(string3)) {
            f("INSTANCE_ID_RESET");
            return null;
        }
        if (string3 != null) {
            f(string3);
            return null;
        }
        Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
        f("SERVICE_NOT_AVAILABLE");
        return null;
    }

    public /* synthetic */ z52(Object obj, int i) {
        this.a = i;
    }
}
