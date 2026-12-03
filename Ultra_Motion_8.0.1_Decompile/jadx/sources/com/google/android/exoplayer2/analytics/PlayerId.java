package com.google.android.exoplayer2.analytics;

import android.media.metrics.LogSessionId;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Util;

/* JADX INFO: loaded from: classes2.dex */
public final class PlayerId {
    public static final PlayerId UNSET;

    @Nullable
    private final j logSessionIdApi31;

    /* JADX INFO: loaded from: classes9.dex */
    private static final class j {
        public static final j rl = new j(LogSessionId.LOG_SESSION_ID_NONE);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final LogSessionId f61368n;

        public j(LogSessionId logSessionId) {
            this.f61368n = logSessionId;
        }
    }

    static {
        UNSET = Util.SDK_INT < 31 ? new PlayerId() : new PlayerId(j.rl);
    }

    public PlayerId() {
        this((j) null);
        Assertions.checkState(Util.SDK_INT < 31);
    }

    @RequiresApi
    public PlayerId(LogSessionId logSessionId) {
        this(new j(logSessionId));
    }

    private PlayerId(@Nullable j jVar) {
        this.logSessionIdApi31 = jVar;
    }

    @RequiresApi
    public LogSessionId getLogSessionId() {
        return ((j) Assertions.checkNotNull(this.logSessionIdApi31)).f61368n;
    }
}
