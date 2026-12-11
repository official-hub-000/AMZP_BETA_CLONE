package myobfuscated.p1975ua;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceAPI;
import myobfuscated.p2263ya.b;

/* JADX INFO: loaded from: classes4.dex */
public interface a extends ServiceConnection, b {
    void a(String str);

    boolean a();

    void b();

    void b(String str);

    void c(String str);

    void c(c cVar);

    boolean c();

    String d();

    void d(ComponentName componentName, IBinder iBinder);

    void destroy();

    String e();

    void e(c cVar);

    boolean f();

    Context g();

    boolean h();

    String i();

    boolean j();

    IIgniteServiceAPI k();
}
