package BGJ;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: classes5.dex */
public class Wre implements j9J.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Fragment f4195O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile Object f4196n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object f4197t = new Object();

    /* JADX INFO: loaded from: classes3.dex */
    public interface j {
        Xsz.w6 T();
    }

    public Wre(Fragment fragment) {
        this.f4195O = fragment;
    }

    private Object n() {
        j9J.Ml.rl(this.f4195O.getHost(), "Hilt Fragments must be attached before creating the component.");
        j9J.Ml.t(this.f4195O.getHost() instanceof j9J.n, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s", this.f4195O.getHost().getClass());
        O(this.f4195O);
        return ((j) p7j.j.n(this.f4195O.getHost(), j.class)).T().n(this.f4195O).build();
    }

    public static final Context nr(Context context) {
        while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        return context;
    }

    public static ContextWrapper rl(Context context, Fragment fragment) {
        return new fuX.j(context, fragment);
    }

    public static ContextWrapper t(LayoutInflater layoutInflater, Fragment fragment) {
        return new fuX.j(layoutInflater, fragment);
    }

    protected void O(Fragment fragment) {
    }

    @Override // j9J.n
    public Object Z() {
        if (this.f4196n == null) {
            synchronized (this.f4197t) {
                try {
                    if (this.f4196n == null) {
                        this.f4196n = n();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f4196n;
    }
}
