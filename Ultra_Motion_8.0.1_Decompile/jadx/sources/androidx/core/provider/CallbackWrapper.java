package androidx.core.provider;

import android.graphics.Typeface;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes9.dex */
class CallbackWrapper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FontsContractCompat.FontRequestCallback f40332n;
    private final Executor rl;

    CallbackWrapper(FontsContractCompat.FontRequestCallback fontRequestCallback) {
        this(fontRequestCallback, RequestExecutor.rl(CalleeHandler.n()));
    }

    CallbackWrapper(FontsContractCompat.FontRequestCallback fontRequestCallback, Executor executor) {
        this.f40332n = fontRequestCallback;
        this.rl = executor;
    }

    private void n(final int i2) {
        final FontsContractCompat.FontRequestCallback fontRequestCallback = this.f40332n;
        this.rl.execute(new Runnable() { // from class: androidx.core.provider.CallbackWrapper.2
            @Override // java.lang.Runnable
            public void run() {
                fontRequestCallback.n(i2);
            }
        });
    }

    private void t(final Typeface typeface) {
        final FontsContractCompat.FontRequestCallback fontRequestCallback = this.f40332n;
        this.rl.execute(new Runnable() { // from class: androidx.core.provider.CallbackWrapper.1
            @Override // java.lang.Runnable
            public void run() {
                fontRequestCallback.rl(typeface);
            }
        });
    }

    void rl(FontRequestWorker.TypefaceResult typefaceResult) {
        if (typefaceResult.n()) {
            t(typefaceResult.f40355n);
        } else {
            n(typefaceResult.rl);
        }
    }
}
