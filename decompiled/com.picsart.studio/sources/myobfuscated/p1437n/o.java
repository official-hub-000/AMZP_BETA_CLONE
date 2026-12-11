package myobfuscated.p1437n;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import java.lang.ref.WeakReference;
import myobfuscated.A1.k;
import myobfuscated.C.C3018f;
import myobfuscated.C.C3020h;
import myobfuscated.p1791s.a;
import myobfuscated.p1791s.b;
import myobfuscated.p748d9.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {
    public static final n a = new n(new f(2));
    public static int b = -100;
    public static k c = null;
    public static k d = null;
    public static Boolean e = null;
    public static boolean f = false;
    public static final C3020h g = new C3020h(0);
    public static final Object h = new Object();
    public static final Object i = new Object();

    public static boolean d(Context context) {
        if (e == null) {
            try {
                int i2 = E.a;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) E.class), Build.VERSION.SDK_INT >= 24 ? D.a() | 128 : ShopPackagesDownloadMaxSize.SMALL_SIZE).metaData;
                if (bundle != null) {
                    e = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                e = Boolean.FALSE;
            }
        }
        return e.booleanValue();
    }

    public static void h(y yVar) {
        synchronized (h) {
            try {
                C3020h c3020h = g;
                c3020h.getClass();
                C3018f c3018f = new C3018f(c3020h);
                while (c3018f.hasNext()) {
                    o oVar = (o) ((WeakReference) c3018f.next()).get();
                    if (oVar == yVar || oVar == null) {
                        c3018f.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void a();

    public abstract void b();

    public abstract void f();

    public abstract void g();

    public abstract boolean i(int i2);

    public abstract void j(int i2);

    public abstract void k(View view);

    public abstract void l(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void m(int i2);

    public abstract void n(CharSequence charSequence);

    public abstract b o(a aVar);
}
