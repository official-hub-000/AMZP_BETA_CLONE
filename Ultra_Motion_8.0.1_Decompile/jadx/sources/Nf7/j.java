package Nf7;

import androidx.p017lifecycle.DefaultLifecycleObserver;
import androidx.p017lifecycle.LifecycleOwner;
import com.alightcreative.app.motion.activities.Al;
import com.google.firebase.auth.FirebaseAuth;
import kgE.fuX;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class j implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f10866n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final FirebaseAuth f10867t;

    public j(fuX iapManager) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f10866n = iapManager;
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance();
        Intrinsics.checkNotNullExpressionValue(firebaseAuth, "getInstance(...)");
        this.f10867t = firebaseAuth;
    }

    @Override // androidx.p017lifecycle.DefaultLifecycleObserver
    public void M(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        super.M(owner);
        this.f10867t.t(new Al(this.f10866n));
    }

    @Override // androidx.p017lifecycle.DefaultLifecycleObserver
    public void p5(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        super.p5(owner);
        this.f10867t.ck(new Al(this.f10866n));
    }
}
