package androidx.media3.exoplayer;

import android.content.Context;
import android.os.Looper;
import androidx.annotation.RestrictTo;
import androidx.media3.common.util.Clock;
import androidx.media3.common.util.UnstableApi;

/* JADX INFO: loaded from: classes7.dex */
@RestrictTo
@UnstableApi
public interface SuitableOutputChecker {

    /* JADX INFO: loaded from: classes9.dex */
    public interface Callback {
        void onSelectedOutputSuitabilityChanged(boolean z2);
    }

    void disable();

    void enable(Callback callback, Context context, Looper looper, Looper looper2, Clock clock);

    boolean isSelectedOutputSuitableForPlayback();
}
