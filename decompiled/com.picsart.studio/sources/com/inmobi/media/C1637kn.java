package com.inmobi.media;

import androidx.media3.common.MediaItem;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import androidx.media3.exoplayer.ExoPlayer;
import com.ironsource.C2478wc;
import java.util.List;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.C4627k;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: renamed from: com.inmobi.media.kn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1637kn implements myobfuscated.p1293l2.J {
    public final /* synthetic */ C4255l a;
    public final /* synthetic */ P2 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ InterfaceC1960x9 d;
    public final /* synthetic */ ExoPlayer e;

    public C1637kn(C4255l c4255l, P2 p2, String str, InterfaceC1960x9 interfaceC1960x9, ExoPlayer exoPlayer) {
        this.a = c4255l;
        this.b = p2;
        this.c = str;
        this.d = interfaceC1960x9;
        this.e = exoPlayer;
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onAudioAttributesChanged(C4621e c4621e) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onAudioSessionIdChanged(int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onAvailableCommandsChanged(myobfuscated.p1293l2.H h) {
    }

    @Override // myobfuscated.p1293l2.J
    @Deprecated
    public /* bridge */ /* synthetic */ void onCues(List list) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onCues(myobfuscated.p1442n2.c cVar) {
    }

    public /* bridge */ /* synthetic */ void onDeviceInfoChanged(C4627k c4627k) {
    }

    public /* bridge */ /* synthetic */ void onDeviceVolumeChanged(int i, boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onEvents(Player player, myobfuscated.p1293l2.I i) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onIsLoadingChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onIsPlayingChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    @Deprecated
    public /* bridge */ /* synthetic */ void onLoadingChanged(boolean z) {
    }

    public /* bridge */ /* synthetic */ void onMaxSeekToPreviousPositionChanged(long j) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onMediaItemTransition(MediaItem mediaItem, int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onMediaMetadataChanged(myobfuscated.p1293l2.B b) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onMetadata(myobfuscated.p1293l2.D d) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onPlayWhenReadyChanged(boolean z, int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onPlaybackParametersChanged(myobfuscated.p1293l2.G g) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlaybackStateChanged(int i) {
        if (i == 3) {
            if (this.a.isActive()) {
                int iA = this.b.a(this.c);
                InterfaceC1960x9 interfaceC1960x9 = this.d;
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).a("VideoLoaderHelper", myobfuscated.p1229k9.d.l("Media loaded successfully from URL with cache progress: ", iA));
                }
                X4.a(this.a, new C1700n8(iA, this.e.getDuration(), this.c));
            }
            this.e.removeListener(this);
        }
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlayerError(PlaybackException playbackException) {
        myobfuscated.Rk0.j.j(playbackException, C2478wc.a.g);
        InterfaceC1960x9 interfaceC1960x9 = this.d;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("VideoLoaderHelper", myobfuscated.S6.a.n("Failed to load URL (", this.c, "): ", playbackException.getMessage()));
        }
        if (this.a.isActive()) {
            X4.a(this.a, new C1622k8(Zm.NETWORK));
        }
        this.e.removeListener(this);
        this.e.stop();
        this.e.clearMediaItems();
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    @Override // myobfuscated.p1293l2.J
    @Deprecated
    public /* bridge */ /* synthetic */ void onPlayerStateChanged(boolean z, int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onPlaylistMetadataChanged(myobfuscated.p1293l2.B b) {
    }

    @Override // myobfuscated.p1293l2.J
    @Deprecated
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(myobfuscated.p1293l2.K k, myobfuscated.p1293l2.K k2, int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onRenderedFirstFrame() {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onRepeatModeChanged(int i) {
    }

    public /* bridge */ /* synthetic */ void onSeekBackIncrementChanged(long j) {
    }

    public /* bridge */ /* synthetic */ void onSeekForwardIncrementChanged(long j) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onShuffleModeEnabledChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onSkipSilenceEnabledChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onSurfaceSizeChanged(int i, int i2) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onTimelineChanged(myobfuscated.p1293l2.Q q, int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onTrackSelectionParametersChanged(myobfuscated.p1293l2.V v) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onTracksChanged(myobfuscated.p1293l2.X x) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onVideoSizeChanged(myobfuscated.p1293l2.g0 g0Var) {
    }

    @Override // myobfuscated.p1293l2.J
    public /* bridge */ /* synthetic */ void onVolumeChanged(float f) {
    }
}
