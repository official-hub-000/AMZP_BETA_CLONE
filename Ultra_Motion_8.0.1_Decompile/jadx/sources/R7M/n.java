package R7M;

import TFv.Lu;
import TFv.SPz;
import TFv.rv6;
import androidx.p017lifecycle.ViewModel;

/* JADX INFO: loaded from: classes5.dex */
public abstract class n extends ViewModel {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SPz f12466n;
    private final rv6 rl;

    public n(Object obj) {
        SPz sPzN = Lu.n(obj);
        this.f12466n = sPzN;
        this.rl = sPzN;
    }

    protected final void nr(Object obj) {
        this.f12466n.setValue(obj);
    }

    protected final Object rl() {
        return this.rl.getValue();
    }

    public final rv6 t() {
        return this.rl;
    }
}
