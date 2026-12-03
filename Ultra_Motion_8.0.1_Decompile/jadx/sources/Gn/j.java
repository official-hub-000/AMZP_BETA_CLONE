package Gn;

import androidx.p017lifecycle.DefaultLifecycleObserver;
import androidx.p017lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class j implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f7522n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function0 f7523t;

    public j(Function0 onStartAction, Function0 onDestroyAction) {
        Intrinsics.checkNotNullParameter(onStartAction, "onStartAction");
        Intrinsics.checkNotNullParameter(onDestroyAction, "onDestroyAction");
        this.f7522n = onStartAction;
        this.f7523t = onDestroyAction;
    }

    @Override // androidx.p017lifecycle.DefaultLifecycleObserver
    public void M(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        this.f7522n.invoke();
    }

    @Override // androidx.p017lifecycle.DefaultLifecycleObserver
    public void eF(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        this.f7523t.invoke();
    }
}
