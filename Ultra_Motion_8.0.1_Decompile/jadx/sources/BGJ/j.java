package BGJ;

import android.app.Activity;
import android.app.Application;
import androidx.p015activity.ComponentActivity;

/* JADX INFO: loaded from: classes7.dex */
public class j implements j9J.n {
    private final j9J.n J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected final Activity f4204O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile Object f4205n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object f4206t = new Object();

    /* JADX INFO: renamed from: BGJ.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    public interface InterfaceC0012j {
        Xsz.j n();
    }

    public j(Activity activity) {
        this.f4204O = activity;
        this.J2 = new n((ComponentActivity) activity);
    }

    @Override // j9J.n
    public Object Z() {
        if (this.f4205n == null) {
            synchronized (this.f4206t) {
                try {
                    if (this.f4205n == null) {
                        this.f4205n = n();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f4205n;
    }

    protected Object n() {
        String str;
        if (this.f4204O.getApplication() instanceof j9J.n) {
            return ((InterfaceC0012j) p7j.j.n(this.J2, InterfaceC0012j.class)).n().n(this.f4204O).build();
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Hilt Activity must be attached to an @HiltAndroidApp Application. ");
        if (Application.class.equals(this.f4204O.getApplication().getClass())) {
            str = "Did you forget to specify your Application's class name in your manifest's <application />'s android:name attribute?";
        } else {
            str = "Found: " + this.f4204O.getApplication().getClass();
        }
        sb.append(str);
        throw new IllegalStateException(sb.toString());
    }

    public final CN3 rl() {
        return ((n) this.J2).t();
    }
}
