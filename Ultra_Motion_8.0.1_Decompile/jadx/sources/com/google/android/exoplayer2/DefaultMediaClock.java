package com.google.android.exoplayer2;

import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Clock;
import com.google.android.exoplayer2.util.MediaClock;
import com.google.android.exoplayer2.util.StandaloneMediaClock;

/* JADX INFO: loaded from: classes6.dex */
final class DefaultMediaClock implements MediaClock {
    private MediaClock J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Renderer f61172O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final StandaloneMediaClock f61173n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f61174o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f61175r = true;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final PlaybackParametersListener f61176t;

    /* JADX INFO: loaded from: classes5.dex */
    public interface PlaybackParametersListener {
        void onPlaybackParametersChanged(PlaybackParameters playbackParameters);
    }

    public DefaultMediaClock(PlaybackParametersListener playbackParametersListener, Clock clock) {
        this.f61176t = playbackParametersListener;
        this.f61173n = new StandaloneMediaClock(clock);
    }

    private void KN(boolean z2) {
        if (nr(z2)) {
            this.f61175r = true;
            if (this.f61174o) {
                this.f61173n.start();
                return;
            }
            return;
        }
        MediaClock mediaClock = (MediaClock) Assertions.checkNotNull(this.J2);
        long positionUs = mediaClock.getPositionUs();
        if (this.f61175r) {
            if (positionUs < this.f61173n.getPositionUs()) {
                this.f61173n.stop();
                return;
            } else {
                this.f61175r = false;
                if (this.f61174o) {
                    this.f61173n.start();
                }
            }
        }
        this.f61173n.resetPosition(positionUs);
        PlaybackParameters playbackParameters = mediaClock.getPlaybackParameters();
        if (playbackParameters.equals(this.f61173n.getPlaybackParameters())) {
            return;
        }
        this.f61173n.setPlaybackParameters(playbackParameters);
        this.f61176t.onPlaybackParametersChanged(playbackParameters);
    }

    private boolean nr(boolean z2) {
        Renderer renderer = this.f61172O;
        if (renderer == null || renderer.isEnded()) {
            return true;
        }
        if (this.f61172O.isReady()) {
            return false;
        }
        return z2 || this.f61172O.hasReadStreamToEnd();
    }

    public void J2() {
        this.f61174o = false;
        this.f61173n.stop();
    }

    public void O() {
        this.f61174o = true;
        this.f61173n.start();
    }

    public long Uo(boolean z2) {
        KN(z2);
        return getPositionUs();
    }

    @Override // com.google.android.exoplayer2.util.MediaClock
    public PlaybackParameters getPlaybackParameters() {
        MediaClock mediaClock = this.J2;
        return mediaClock != null ? mediaClock.getPlaybackParameters() : this.f61173n.getPlaybackParameters();
    }

    @Override // com.google.android.exoplayer2.util.MediaClock
    public long getPositionUs() {
        return this.f61175r ? this.f61173n.getPositionUs() : ((MediaClock) Assertions.checkNotNull(this.J2)).getPositionUs();
    }

    public void n(Renderer renderer) {
        if (renderer == this.f61172O) {
            this.J2 = null;
            this.f61172O = null;
            this.f61175r = true;
        }
    }

    public void rl(Renderer renderer) throws ExoPlaybackException {
        MediaClock mediaClock;
        MediaClock mediaClock2 = renderer.getMediaClock();
        if (mediaClock2 == null || mediaClock2 == (mediaClock = this.J2)) {
            return;
        }
        if (mediaClock != null) {
            throw ExoPlaybackException.createForUnexpected(new IllegalStateException("Multiple renderer media clocks enabled."));
        }
        this.J2 = mediaClock2;
        this.f61172O = renderer;
        mediaClock2.setPlaybackParameters(this.f61173n.getPlaybackParameters());
    }

    @Override // com.google.android.exoplayer2.util.MediaClock
    public void setPlaybackParameters(PlaybackParameters playbackParameters) {
        MediaClock mediaClock = this.J2;
        if (mediaClock != null) {
            mediaClock.setPlaybackParameters(playbackParameters);
            playbackParameters = this.J2.getPlaybackParameters();
        }
        this.f61173n.setPlaybackParameters(playbackParameters);
    }

    public void t(long j2) {
        this.f61173n.resetPosition(j2);
    }
}
