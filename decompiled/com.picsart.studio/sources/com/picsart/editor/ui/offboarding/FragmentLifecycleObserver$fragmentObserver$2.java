package com.picsart.editor.ui.offboarding;

import androidx.fragment.app.FragmentActivity;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FragmentLifecycleObserver$fragmentObserver$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public FragmentLifecycleObserver$fragmentObserver$2(Object obj) {
        super(0, obj, b.class, "performOnDestroy", "performOnDestroy()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1093invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1093invoke() {
        FragmentActivity fragmentActivityC0 = ((b) this.receiver).a.C0();
        if (fragmentActivityC0 != null) {
            fragmentActivityC0.isChangingConfigurations();
        }
    }
}
