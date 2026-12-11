package com.picsart.picore.ve;

import androidx.annotation.Keep;
import com.picsart.picore.jninative.imageing.buffer.Buffer8;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0016\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/picore/ve/VEMediaSync;", "", "", "buffersIDs", "presentationTimes", "Lmyobfuscated/Ck0/w;", "queueAudioBuffers", "([J[J)V", "", "currentTime", "()J", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class VEMediaSync {
    @Keep
    public final long currentTime() {
        return -1L;
    }

    @Keep
    public final void queueAudioBuffers(long[] buffersIDs, long[] presentationTimes) {
        j.j(buffersIDs, "buffersIDs");
        j.j(presentationTimes, "presentationTimes");
        if (buffersIDs.length <= 0) {
            return;
        }
        new Buffer8(buffersIDs[0]);
        throw null;
    }
}
