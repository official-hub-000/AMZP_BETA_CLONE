package BGJ;

import android.content.Context;
import androidx.p015activity.ComponentActivity;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStoreOwner;
import androidx.p017lifecycle.viewmodel.CreationExtras;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes7.dex */
public final class n implements j9J.n {
    private final Object J2 = new Object();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile lFS.n f4207O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ViewModelStoreOwner f4208n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Context f4209t;

    /* JADX INFO: loaded from: classes10.dex */
    static abstract class I28 {
        static OM5.j n() {
            return new Dj9.Wre();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface Ml {
        OM5.j rl();
    }

    /* JADX INFO: loaded from: classes4.dex */
    class j implements ViewModelProvider.Factory {
        final /* synthetic */ Context rl;

        j(Context context) {
            this.rl = context;
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public ViewModel n(Class cls, CreationExtras creationExtras) {
            CN3 cn3 = new CN3(creationExtras);
            return new w6(((InterfaceC0013n) OM5.n.n(this.rl, InterfaceC0013n.class)).O().n(cn3).build(), cn3);
        }
    }

    /* JADX INFO: renamed from: BGJ.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    public interface InterfaceC0013n {
        Xsz.n O();
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends ViewModel {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final lFS.n f4211n;
        private final CN3 rl;

        w6(lFS.n nVar, CN3 cn3) {
            this.f4211n = nVar;
            this.rl = cn3;
        }

        @Override // androidx.p017lifecycle.ViewModel
        protected void onCleared() {
            super.onCleared();
            ((Dj9.Wre) ((Ml) p7j.j.n(this.f4211n, Ml.class)).rl()).n();
        }

        lFS.n rl() {
            return this.f4211n;
        }

        CN3 t() {
            return this.rl;
        }
    }

    n(ComponentActivity componentActivity) {
        this.f4208n = componentActivity;
        this.f4209t = componentActivity;
    }

    private lFS.n n() {
        return ((w6) nr(this.f4208n, this.f4209t).n(w6.class)).rl();
    }

    private ViewModelProvider nr(ViewModelStoreOwner viewModelStoreOwner, Context context) {
        return new ViewModelProvider(viewModelStoreOwner, new j(context));
    }

    @Override // j9J.n
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public lFS.n Z() {
        if (this.f4207O == null) {
            synchronized (this.J2) {
                try {
                    if (this.f4207O == null) {
                        this.f4207O = n();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f4207O;
    }

    public CN3 t() {
        return ((w6) nr(this.f4208n, this.f4209t).n(w6.class)).t();
    }
}
