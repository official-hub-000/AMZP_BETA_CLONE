package androidx.core.view;

import android.os.Build;
import android.view.ScrollFeedbackProvider;
import android.view.View;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes3.dex */
public class ScrollFeedbackProviderCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ScrollFeedbackProviderImpl f40535n;

    /* JADX INFO: loaded from: classes9.dex */
    @RequiresApi
    private static class ScrollFeedbackProviderApi35Impl implements ScrollFeedbackProviderImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ScrollFeedbackProvider f40536n;

        ScrollFeedbackProviderApi35Impl(View view) {
            this.f40536n = ScrollFeedbackProvider.createProvider(view);
        }

        @Override // androidx.core.view.ScrollFeedbackProviderCompat.ScrollFeedbackProviderImpl
        public void n(int i2, int i3, int i5, boolean z2) {
            this.f40536n.onScrollLimit(i2, i3, i5, z2);
        }

        @Override // androidx.core.view.ScrollFeedbackProviderCompat.ScrollFeedbackProviderImpl
        public void rl(int i2, int i3, int i5, int i7) {
            this.f40536n.onScrollProgress(i2, i3, i5, i7);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static class ScrollFeedbackProviderBaseImpl implements ScrollFeedbackProviderImpl {
        private ScrollFeedbackProviderBaseImpl() {
        }

        @Override // androidx.core.view.ScrollFeedbackProviderCompat.ScrollFeedbackProviderImpl
        public void n(int i2, int i3, int i5, boolean z2) {
        }

        @Override // androidx.core.view.ScrollFeedbackProviderCompat.ScrollFeedbackProviderImpl
        public void rl(int i2, int i3, int i5, int i7) {
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private interface ScrollFeedbackProviderImpl {
        void n(int i2, int i3, int i5, boolean z2);

        void rl(int i2, int i3, int i5, int i7);
    }

    private ScrollFeedbackProviderCompat(View view) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.f40535n = new ScrollFeedbackProviderApi35Impl(view);
        } else {
            this.f40535n = new ScrollFeedbackProviderBaseImpl();
        }
    }

    public static ScrollFeedbackProviderCompat n(View view) {
        return new ScrollFeedbackProviderCompat(view);
    }

    public void rl(int i2, int i3, int i5, boolean z2) {
        this.f40535n.n(i2, i3, i5, z2);
    }

    public void t(int i2, int i3, int i5, int i7) {
        this.f40535n.rl(i2, i3, i5, i7);
    }
}
