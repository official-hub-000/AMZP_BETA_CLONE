package KC;

import androidx.p015activity.result.ActivityResultCallback;
import androidx.p015activity.result.ActivityResultLauncher;
import androidx.p015activity.result.ActivityResultRegistry;
import androidx.p017lifecycle.DefaultLifecycleObserver;
import androidx.p017lifecycle.LifecycleOwner;
import androidx.p017lifecycle.MediatorLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class xTb implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final MediatorLiveData f9024O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ActivityResultRegistry f9025n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ActivityResultLauncher f9026t;

    public xTb(ActivityResultRegistry registry) {
        Intrinsics.checkNotNullParameter(registry, "registry");
        this.f9025n = registry;
        this.f9024O = new MediatorLiveData();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O(xTb xtb, boolean z2) {
        xtb.f9024O.ck(Boolean.valueOf(z2));
    }

    @Override // androidx.p017lifecycle.DefaultLifecycleObserver
    public void Uo(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        this.f9026t = this.f9025n.az("onboarding", owner, new jL(), new ActivityResultCallback() { // from class: KC.l
            @Override // androidx.p015activity.result.ActivityResultCallback
            public final void n(Object obj) {
                xTb.O(this.f8979n, ((Boolean) obj).booleanValue());
            }
        });
    }

    public final void nr(LifecycleOwner owner, Function1 onResult) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(onResult, "onResult");
        this.f9024O.mUb(owner, new s6u.j(onResult));
    }

    public final void t() {
        ActivityResultLauncher activityResultLauncher = this.f9026t;
        if (activityResultLauncher == null) {
            Intrinsics.throwUninitializedPropertyAccessException("onboardingLauncher");
            activityResultLauncher = null;
        }
        activityResultLauncher.n(Unit.INSTANCE);
    }
}
