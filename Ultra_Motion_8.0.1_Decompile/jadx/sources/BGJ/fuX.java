package BGJ;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleEventObserver;
import androidx.p017lifecycle.LifecycleOwner;

/* JADX INFO: loaded from: classes9.dex */
public final class fuX implements j9J.n {
    private final View J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f4198O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile Object f4199n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object f4200t = new Object();

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j extends ContextWrapper {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Fragment f4201n;
        private final LifecycleEventObserver nr;
        private LayoutInflater rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private LayoutInflater f4202t;

        /* JADX INFO: renamed from: BGJ.fuX$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        class C0011j implements LifecycleEventObserver {
            C0011j() {
            }

            @Override // androidx.p017lifecycle.LifecycleEventObserver
            public void Z(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    j.this.f4201n = null;
                    j.this.rl = null;
                    j.this.f4202t = null;
                }
            }
        }

        j(Context context, Fragment fragment) {
            super((Context) j9J.Ml.n(context));
            C0011j c0011j = new C0011j();
            this.nr = c0011j;
            this.rl = null;
            Fragment fragment2 = (Fragment) j9J.Ml.n(fragment);
            this.f4201n = fragment2;
            fragment2.getLifecycleRegistry().n(c0011j);
        }

        j(LayoutInflater layoutInflater, Fragment fragment) {
            super((Context) j9J.Ml.n(((LayoutInflater) j9J.Ml.n(layoutInflater)).getContext()));
            C0011j c0011j = new C0011j();
            this.nr = c0011j;
            this.rl = layoutInflater;
            Fragment fragment2 = (Fragment) j9J.Ml.n(fragment);
            this.f4201n = fragment2;
            fragment2.getLifecycleRegistry().n(c0011j);
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public Object getSystemService(String str) {
            if (!"layout_inflater".equals(str)) {
                return getBaseContext().getSystemService(str);
            }
            if (this.f4202t == null) {
                if (this.rl == null) {
                    this.rl = (LayoutInflater) getBaseContext().getSystemService("layout_inflater");
                }
                this.f4202t = this.rl.cloneInContext(this);
            }
            return this.f4202t;
        }

        Fragment nr() {
            j9J.Ml.rl(this.f4201n, "The fragment has already been destroyed.");
            return this.f4201n;
        }
    }

    public interface n {
        Xsz.Ml HI();
    }

    public interface w6 {
        Xsz.Wre ty();
    }

    public fuX(View view, boolean z2) {
        this.J2 = view;
        this.f4198O = z2;
    }

    private Object n() {
        j9J.n nVarRl = rl(false);
        return this.f4198O ? ((w6) p7j.j.n(nVarRl, w6.class)).ty().n(this.J2).build() : ((n) p7j.j.n(nVarRl, n.class)).HI().n(this.J2).build();
    }

    private static Context nr(Context context, Class cls) {
        while ((context instanceof ContextWrapper) && !cls.isInstance(context)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        return context;
    }

    private j9J.n rl(boolean z2) {
        if (this.f4198O) {
            Context contextT = t(j.class, z2);
            if (contextT instanceof j) {
                return (j9J.n) ((j) contextT).nr();
            }
            if (z2) {
                return null;
            }
            Context contextT2 = t(j9J.n.class, z2);
            j9J.Ml.t(!(contextT2 instanceof j9J.n), "%s, @WithFragmentBindings Hilt view must be attached to an @AndroidEntryPoint Fragment. Was attached to context %s", this.J2.getClass(), contextT2.getClass().getName());
        } else {
            Object objT = t(j9J.n.class, z2);
            if (objT instanceof j9J.n) {
                return (j9J.n) objT;
            }
            if (z2) {
                return null;
            }
        }
        throw new IllegalStateException(String.format("%s, Hilt view must be attached to an @AndroidEntryPoint Fragment or Activity.", this.J2.getClass()));
    }

    private Context t(Class cls, boolean z2) {
        Context contextNr = nr(this.J2.getContext(), cls);
        if (contextNr != SNR.j.n(contextNr.getApplicationContext())) {
            return contextNr;
        }
        j9J.Ml.t(z2, "%s, Hilt view cannot be created using the application context. Use a Hilt Fragment or Activity context.", this.J2.getClass());
        return null;
    }

    @Override // j9J.n
    public Object Z() {
        if (this.f4199n == null) {
            synchronized (this.f4200t) {
                try {
                    if (this.f4199n == null) {
                        this.f4199n = n();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f4199n;
    }
}
