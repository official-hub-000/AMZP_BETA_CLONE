package com.google.android.exoplayer2.offline;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
public interface Downloader {

    /* JADX INFO: loaded from: classes5.dex */
    public interface ProgressListener {
        void onProgress(long j2, long j3, float f3);
    }

    void cancel();

    void download(@Nullable ProgressListener progressListener) throws InterruptedException, IOException;

    void remove();
}
