package Du;

import java.lang.ref.SoftReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
final class M5 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile SoftReference f5752n = new SoftReference(null);

    public final synchronized Object n(Function0 factory) {
        Intrinsics.checkNotNullParameter(factory, "factory");
        Object obj = this.f5752n.get();
        if (obj != null) {
            return obj;
        }
        Object objInvoke = factory.invoke();
        this.f5752n = new SoftReference(objInvoke);
        return objInvoke;
    }
}
