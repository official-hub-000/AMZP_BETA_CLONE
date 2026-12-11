package androidx.media3.common;

import android.view.Surface;
import java.util.List;
import myobfuscated.p1293l2.G;
import myobfuscated.p1293l2.H;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1293l2.X;
import myobfuscated.p1293l2.g0;

/* JADX INFO: loaded from: classes.dex */
public interface Player {
    void addMediaItems(int i, List list);

    void clearVideoSurface();

    H getAvailableCommands();

    long getBufferedPosition();

    long getContentPosition();

    int getCurrentAdGroupIndex();

    int getCurrentAdIndexInAdGroup();

    int getCurrentMediaItemIndex();

    int getCurrentPeriodIndex();

    long getCurrentPosition();

    Q getCurrentTimeline();

    X getCurrentTracks();

    long getDuration();

    long getMaxSeekToPreviousPosition();

    boolean getPlayWhenReady();

    G getPlaybackParameters();

    int getPlaybackState();

    int getPlaybackSuppressionReason();

    PlaybackException getPlayerError();

    int getRepeatMode();

    long getSeekBackIncrement();

    long getSeekForwardIncrement();

    boolean getShuffleModeEnabled();

    long getTotalBufferedDuration();

    g0 getVideoSize();

    boolean isPlaying();

    boolean isPlayingAd();

    void moveMediaItems(int i, int i2, int i3);

    void removeMediaItems(int i, int i2);

    void replaceMediaItems(int i, int i2, List list);

    void setMediaItems(List list, int i, long j);

    void setMediaItems(List list, boolean z);

    void setPlayWhenReady(boolean z);

    void setPlaybackParameters(G g);

    void setVideoSurface(Surface surface);

    void setVolume(float f);
}
