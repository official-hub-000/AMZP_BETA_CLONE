package co4;

import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KMutableProperty1;

/* JADX INFO: loaded from: classes9.dex */
public final class r implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final KMutableProperty1 f47648n;

    public r(KMutableProperty1 property) {
        Intrinsics.checkNotNullParameter(property, "property");
        this.f47648n = property;
    }

    @Override // stX.j
    public String getName() {
        return this.f47648n.getName();
    }

    @Override // co4.n
    public Object n(Object obj) {
        return this.f47648n.get(obj);
    }

    @Override // co4.n
    public Object rl(Object obj) {
        return n.j.n(this, obj);
    }

    @Override // stX.j
    public Object t(Object obj, Object obj2) {
        V v2 = this.f47648n.get(obj);
        if (v2 == 0) {
            this.f47648n.set(obj, obj2);
            return null;
        }
        if (Intrinsics.areEqual(v2, obj2)) {
            return null;
        }
        return v2;
    }
}
