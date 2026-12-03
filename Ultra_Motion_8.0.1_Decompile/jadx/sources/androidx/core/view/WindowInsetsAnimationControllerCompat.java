package androidx.core.view;

import android.view.WindowInsetsAnimationController;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes9.dex */
public final class WindowInsetsAnimationControllerCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Impl f40600n;

    /* JADX INFO: loaded from: classes8.dex */
    private static class Impl {
        Impl() {
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    @RequiresApi
    private static class Impl30 extends Impl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final WindowInsetsAnimationController f40601n;

        Impl30(WindowInsetsAnimationController windowInsetsAnimationController) {
            this.f40601n = windowInsetsAnimationController;
        }
    }

    WindowInsetsAnimationControllerCompat(WindowInsetsAnimationController windowInsetsAnimationController) {
        this.f40600n = new Impl30(windowInsetsAnimationController);
    }
}
