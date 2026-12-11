package myobfuscated.p1293l2;

import androidx.media3.common.MediaItem;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import java.util.List;
import myobfuscated.p1442n2.c;

/* JADX INFO: loaded from: classes3.dex */
public interface J {
    void onAudioAttributesChanged(C4621e c4621e);

    void onAudioSessionIdChanged(int i);

    void onAvailableCommandsChanged(H h);

    void onCues(List list);

    void onCues(c cVar);

    void onEvents(Player player, I i);

    void onIsLoadingChanged(boolean z);

    void onIsPlayingChanged(boolean z);

    void onLoadingChanged(boolean z);

    void onMediaItemTransition(MediaItem mediaItem, int i);

    void onMediaMetadataChanged(B b);

    void onMetadata(D d);

    void onPlayWhenReadyChanged(boolean z, int i);

    void onPlaybackParametersChanged(G g);

    void onPlaybackStateChanged(int i);

    void onPlaybackSuppressionReasonChanged(int i);

    void onPlayerError(PlaybackException playbackException);

    void onPlayerErrorChanged(PlaybackException playbackException);

    void onPlayerStateChanged(boolean z, int i);

    void onPlaylistMetadataChanged(B b);

    void onPositionDiscontinuity(int i);

    void onPositionDiscontinuity(K k, K k2, int i);

    void onRenderedFirstFrame();

    void onRepeatModeChanged(int i);

    void onShuffleModeEnabledChanged(boolean z);

    void onSkipSilenceEnabledChanged(boolean z);

    void onSurfaceSizeChanged(int i, int i2);

    void onTimelineChanged(Q q, int i);

    void onTrackSelectionParametersChanged(V v);

    void onTracksChanged(X x);

    void onVideoSizeChanged(g0 g0Var);

    void onVolumeChanged(float f);
}
