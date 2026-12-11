package myobfuscated.p1325la;

import androidx.media3.common.MediaItem;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import com.ironsource.C2478wc;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1293l2.B;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.D;
import myobfuscated.p1293l2.G;
import myobfuscated.p1293l2.H;
import myobfuscated.p1293l2.I;
import myobfuscated.p1293l2.J;
import myobfuscated.p1293l2.K;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1293l2.V;
import myobfuscated.p1293l2.X;
import myobfuscated.p1293l2.g0;
import myobfuscated.p1442n2.c;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f implements J {
    @Override // myobfuscated.p1293l2.J
    public final void onAudioAttributesChanged(C4621e c4621e) {
        j.j(c4621e, "audioAttributes");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onAudioSessionIdChanged(int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onAvailableCommandsChanged(H h) {
        j.j(h, "availableCommands");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onCues(List list) {
        j.j(list, "cues");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onCues(c cVar) {
        j.j(cVar, "cueGroup");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onEvents(Player player, I i) {
        j.j(player, "player");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onIsLoadingChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onIsPlayingChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public final /* synthetic */ void onLoadingChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onMediaItemTransition(MediaItem mediaItem, int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onMediaMetadataChanged(B b) {
        j.j(b, "mediaMetadata");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onMetadata(D d) {
        j.j(d, "metadata");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlayWhenReadyChanged(boolean z, int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlaybackParametersChanged(G g) {
        j.j(g, "playbackParameters");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlayerError(PlaybackException playbackException) {
        j.j(playbackException, C2478wc.a.g);
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    @Override // myobfuscated.p1293l2.J
    public final /* synthetic */ void onPlayerStateChanged(boolean z, int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlaylistMetadataChanged(B b) {
        j.j(b, "mediaMetadata");
    }

    @Override // myobfuscated.p1293l2.J
    public final /* synthetic */ void onPositionDiscontinuity(int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPositionDiscontinuity(K k, K k2, int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onRenderedFirstFrame() {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onRepeatModeChanged(int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onShuffleModeEnabledChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onSkipSilenceEnabledChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onSurfaceSizeChanged(int i, int i2) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onTimelineChanged(Q q, int i) {
        j.j(q, "timeline");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onTrackSelectionParametersChanged(V v) {
        j.j(v, "parameters");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onTracksChanged(X x) {
        j.j(x, "tracks");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onVideoSizeChanged(g0 g0Var) {
        j.j(g0Var, "videoSize");
    }

    @Override // myobfuscated.p1293l2.J
    public final void onVolumeChanged(float f) {
    }
}
