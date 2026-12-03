package androidx.media3.exoplayer.source;

import androidx.media3.common.util.UnstableApi;
import androidx.media3.exoplayer.LoadingInfo;

/* JADX INFO: loaded from: classes10.dex */
@UnstableApi
public interface SequenceableLoader {

    /* JADX INFO: loaded from: classes9.dex */
    public interface Callback<T extends SequenceableLoader> {
        void onContinueLoadingRequested(T t3);
    }

    boolean continueLoading(LoadingInfo loadingInfo);

    long getBufferedPositionUs();

    long getNextLoadPositionUs();

    boolean isLoading();

    void reevaluateBuffer(long j2);
}
