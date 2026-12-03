package androidx.p017lifecycle;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
class ReflectiveGenericLifecycleObserver implements LifecycleEventObserver {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f42733n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ClassesInfoCache.CallbackInfo f42734t;

    ReflectiveGenericLifecycleObserver(Object obj) {
        this.f42733n = obj;
        this.f42734t = ClassesInfoCache.f42608t.t(obj.getClass());
    }

    @Override // androidx.p017lifecycle.LifecycleEventObserver
    public void Z(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        this.f42734t.n(lifecycleOwner, event, this.f42733n);
    }
}
