package IzQ;

import android.os.Build;
import android.view.View;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.annotation.DoNotInline;
import androidx.annotation.NonNull;
import androidx.p015activity.BackEventCompat;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ml f8190n;
    private final IzQ.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final View f8191t;

    /* JADX INFO: loaded from: classes7.dex */
    private interface Ml {
        void n(View view);

        void rl(IzQ.n nVar, View view, boolean z2);
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class n implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private OnBackInvokedCallback f8192n;

        private n() {
        }

        @Override // IzQ.w6.Ml
        @DoNotInline
        public void n(@NonNull View view) {
            OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher();
            if (onBackInvokedDispatcherFindOnBackInvokedDispatcher == null) {
                return;
            }
            onBackInvokedDispatcherFindOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(this.f8192n);
            this.f8192n = null;
        }

        boolean nr() {
            return this.f8192n != null;
        }

        @Override // IzQ.w6.Ml
        @DoNotInline
        public void rl(@NonNull IzQ.n nVar, @NonNull View view, boolean z2) {
            OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
            if (this.f8192n == null && (onBackInvokedDispatcherFindOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) != null) {
                OnBackInvokedCallback onBackInvokedCallbackT = t(nVar);
                this.f8192n = onBackInvokedCallbackT;
                onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(z2 ? 1000000 : 0, onBackInvokedCallbackT);
            }
        }

        OnBackInvokedCallback t(final IzQ.n nVar) {
            Objects.requireNonNull(nVar);
            return new OnBackInvokedCallback() { // from class: IzQ.I28
                public final void onBackInvoked() {
                    nVar.O();
                }
            };
        }
    }

    /* JADX INFO: renamed from: IzQ.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    private static class C0150w6 extends n {

        /* JADX INFO: renamed from: IzQ.w6$w6$j */
        /* JADX INFO: loaded from: classes7.dex */
        class j implements OnBackAnimationCallback {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ IzQ.n f8193n;

            j(IzQ.n nVar) {
                this.f8193n = nVar;
            }

            public void onBackCancelled() {
                if (C0150w6.this.nr()) {
                    this.f8193n.rl();
                }
            }

            public void onBackInvoked() {
                this.f8193n.O();
            }

            public void onBackProgressed(BackEvent backEvent) {
                if (C0150w6.this.nr()) {
                    this.f8193n.nr(new BackEventCompat(backEvent));
                }
            }

            public void onBackStarted(BackEvent backEvent) {
                if (C0150w6.this.nr()) {
                    this.f8193n.t(new BackEventCompat(backEvent));
                }
            }
        }

        private C0150w6() {
            super();
        }

        @Override // IzQ.w6.n
        OnBackInvokedCallback t(IzQ.n nVar) {
            return new j(nVar);
        }
    }

    public w6(IzQ.n nVar, View view) {
        this.f8190n = n();
        this.rl = nVar;
        this.f8191t = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public w6(View view) {
        this((IzQ.n) view, view);
    }

    private static Ml n() {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            return new C0150w6();
        }
        if (i2 >= 33) {
            return new n();
        }
        return null;
    }

    private void t(boolean z2) {
        Ml ml = this.f8190n;
        if (ml != null) {
            ml.rl(this.rl, this.f8191t, z2);
        }
    }

    public void O() {
        Ml ml = this.f8190n;
        if (ml != null) {
            ml.n(this.f8191t);
        }
    }

    public void nr() {
        t(true);
    }

    public boolean rl() {
        return this.f8190n != null;
    }
}
