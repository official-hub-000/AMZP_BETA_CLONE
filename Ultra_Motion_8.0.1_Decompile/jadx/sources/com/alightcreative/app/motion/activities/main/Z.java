package com.alightcreative.app.motion.activities.main;

import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final FrameLayout f49208n;
    public final Function0 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Fragment f49209t;

    public Z(FrameLayout container, Function0 makeFragment) {
        Intrinsics.checkNotNullParameter(container, "container");
        Intrinsics.checkNotNullParameter(makeFragment, "makeFragment");
        this.f49208n = container;
        this.rl = makeFragment;
    }

    public final FrameLayout n() {
        return this.f49208n;
    }

    public final void nr(Fragment fragment) {
        this.f49209t = fragment;
    }

    public final Fragment rl() {
        return this.f49209t;
    }

    public final Function0 t() {
        return this.rl;
    }
}
