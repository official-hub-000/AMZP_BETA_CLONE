package p046fb;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile Object f70777n;

    public final Object n(Function0 create) {
        Intrinsics.checkNotNullParameter(create, "create");
        Object obj = this.f70777n;
        if (obj != null) {
            return obj;
        }
        synchronized (this) {
            Object obj2 = this.f70777n;
            if (obj2 != null) {
                return obj2;
            }
            Object objInvoke = create.invoke();
            this.f70777n = objInvoke;
            return objInvoke;
        }
    }
}
