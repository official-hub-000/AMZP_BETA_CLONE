package HI0;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes2.dex */
public final class xZD implements mz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f7666n;
    private Object rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private WeakReference f7667t;

    public xZD(OU manager, Function0 init) {
        Intrinsics.checkNotNullParameter(manager, "manager");
        Intrinsics.checkNotNullParameter(init, "init");
        this.f7666n = init;
        manager.n(this);
    }

    public final Object n(Object obj, KProperty property) {
        Intrinsics.checkNotNullParameter(property, "property");
        Object obj2 = this.rl;
        if (obj2 != null) {
            return obj2;
        }
        WeakReference weakReference = this.f7667t;
        Object obj3 = weakReference != null ? weakReference.get() : null;
        if (obj3 != null) {
            this.rl = obj3;
            return obj3;
        }
        Object objInvoke = this.f7666n.invoke();
        this.rl = objInvoke;
        this.f7667t = new WeakReference(objInvoke);
        return objInvoke;
    }

    @Override // HI0.mz
    public void reset() {
        this.rl = null;
    }
}
