package androidx.fragment.app;

import android.os.Handler;
import android.view.View;
import android.view.Window;
import myobfuscated.p1009h.E;
import myobfuscated.p525a2.J;
import myobfuscated.p525a2.L;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes.dex */
public final class f extends myobfuscated.D8.b implements m0, E, myobfuscated.p1212k.h, myobfuscated.S3.g, L {
    public final FragmentActivity a;
    public final FragmentActivity b;
    public final Handler c;
    public final J d;
    public final /* synthetic */ FragmentActivity e;

    public f(FragmentActivity fragmentActivity) {
        this.e = fragmentActivity;
        Handler handler = new Handler();
        this.a = fragmentActivity;
        this.b = fragmentActivity;
        this.c = handler;
        this.d = new J();
    }

    @Override // myobfuscated.p525a2.L
    public final void a(k kVar, Fragment fragment) {
        this.e.onAttachFragment(fragment);
    }

    @Override // myobfuscated.D8.b
    public final View b(int i) {
        return this.e.findViewById(i);
    }

    @Override // myobfuscated.D8.b
    public final boolean c() {
        Window window = this.e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // myobfuscated.p1212k.h
    public final androidx.p005activity.result.a getActivityResultRegistry() {
        return this.e.getActivityResultRegistry();
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return this.e.mFragmentLifecycleRegistry;
    }

    @Override // myobfuscated.p1009h.E
    public final androidx.p005activity.c getOnBackPressedDispatcher() {
        return this.e.getOnBackPressedDispatcher();
    }

    @Override // myobfuscated.S3.g
    public final myobfuscated.S3.e getSavedStateRegistry() {
        return this.e.getSavedStateRegistry();
    }

    @Override // myobfuscated.p807e2.m0
    public final l0 getViewModelStore() {
        return this.e.getViewModelStore();
    }
}
