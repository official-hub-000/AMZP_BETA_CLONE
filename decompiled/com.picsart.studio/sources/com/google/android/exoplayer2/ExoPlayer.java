package com.google.android.exoplayer2;

import android.os.Looper;
import com.google.android.exoplayer2.source.TrackGroupArray;
import java.util.List;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.P;
import myobfuscated.p1058hf.S;
import myobfuscated.p1058hf.T;
import myobfuscated.p1058hf.U;
import myobfuscated.p1058hf.W;
import myobfuscated.p1058hf.X;
import myobfuscated.p1058hf.Y;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.b0;
import myobfuscated.p1058hf.c0;
import myobfuscated.p1058hf.f0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.c;
import myobfuscated.p198Jf.F;
import myobfuscated.p198Jf.g0;
import myobfuscated.p712cg.n;
import myobfuscated.p712cg.o;

/* JADX INFO: loaded from: classes.dex */
public interface ExoPlayer extends Z {
    public static final long DEFAULT_RELEASE_TIMEOUT_MS = 500;

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void addListener(U u);

    /* synthetic */ void addMediaItem(int i, E e);

    /* synthetic */ void addMediaItem(E e);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void addMediaItems(int i, List list);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void addMediaItems(List list);

    void addMediaSource(int i, F f);

    void addMediaSource(F f);

    void addMediaSources(int i, List<F> list);

    void addMediaSources(List<F> list);

    /* synthetic */ void clearMediaItems();

    c0 createMessage(b0 b0Var);

    boolean experimentalIsSleepingForOffload();

    void experimentalSetOffloadSchedulingEnabled(boolean z);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ Looper getApplicationLooper();

    /* synthetic */ S getAudioComponent();

    /* synthetic */ int getBufferedPercentage();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ long getBufferedPosition();

    c getClock();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ long getContentBufferedPosition();

    /* synthetic */ long getContentDuration();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ long getContentPosition();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getCurrentAdGroupIndex();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getCurrentAdIndexInAdGroup();

    /* synthetic */ long getCurrentLiveOffset();

    /* synthetic */ Object getCurrentManifest();

    /* synthetic */ E getCurrentMediaItem();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getCurrentPeriodIndex();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ long getCurrentPosition();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ List getCurrentStaticMetadata();

    @Deprecated
    /* synthetic */ Object getCurrentTag();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ n0 getCurrentTimeline();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ TrackGroupArray getCurrentTrackGroups();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ n getCurrentTrackSelections();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getCurrentWindowIndex();

    /* synthetic */ T getDeviceComponent();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ long getDuration();

    /* synthetic */ E getMediaItemAt(int i);

    /* synthetic */ int getMediaItemCount();

    /* synthetic */ W getMetadataComponent();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getNextWindowIndex();

    boolean getPauseAtEndOfMediaItems();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ boolean getPlayWhenReady();

    @Deprecated
    /* synthetic */ ExoPlaybackException getPlaybackError();

    Looper getPlaybackLooper();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ P getPlaybackParameters();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getPlaybackState();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getPlaybackSuppressionReason();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ ExoPlaybackException getPlayerError();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getPreviousWindowIndex();

    /* synthetic */ int getRendererCount();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getRendererType(int i);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ int getRepeatMode();

    f0 getSeekParameters();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ boolean getShuffleModeEnabled();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ X getTextComponent();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ long getTotalBufferedDuration();

    o getTrackSelector();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ Y getVideoComponent();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ boolean hasNext();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ boolean hasPrevious();

    /* synthetic */ boolean isCurrentWindowDynamic();

    /* synthetic */ boolean isCurrentWindowLive();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ boolean isCurrentWindowSeekable();

    /* synthetic */ boolean isLoading();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ boolean isPlaying();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ boolean isPlayingAd();

    /* synthetic */ void moveMediaItem(int i, int i2);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void moveMediaItems(int i, int i2, int i3);

    /* synthetic */ void next();

    /* synthetic */ void pause();

    /* synthetic */ void play();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void prepare();

    @Deprecated
    void prepare(F f);

    @Deprecated
    void prepare(F f, boolean z, boolean z2);

    /* synthetic */ void previous();

    /* synthetic */ void release();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void removeListener(U u);

    /* synthetic */ void removeMediaItem(int i);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void removeMediaItems(int i, int i2);

    @Deprecated
    void retry();

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void seekTo(int i, long j);

    /* synthetic */ void seekTo(long j);

    /* synthetic */ void seekToDefaultPosition();

    /* synthetic */ void seekToDefaultPosition(int i);

    void setForegroundMode(boolean z);

    /* synthetic */ void setMediaItem(E e);

    /* synthetic */ void setMediaItem(E e, long j);

    /* synthetic */ void setMediaItem(E e, boolean z);

    /* synthetic */ void setMediaItems(List list);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void setMediaItems(List list, int i, long j);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void setMediaItems(List list, boolean z);

    void setMediaSource(F f);

    void setMediaSource(F f, long j);

    void setMediaSource(F f, boolean z);

    void setMediaSources(List<F> list);

    void setMediaSources(List<F> list, int i, long j);

    void setMediaSources(List<F> list, boolean z);

    void setPauseAtEndOfMediaItems(boolean z);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void setPlayWhenReady(boolean z);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void setPlaybackParameters(P p);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void setRepeatMode(int i);

    void setSeekParameters(f0 f0Var);

    @Override // myobfuscated.p1058hf.Z
    /* synthetic */ void setShuffleModeEnabled(boolean z);

    void setShuffleOrder(g0 g0Var);

    /* synthetic */ void stop();

    @Override // myobfuscated.p1058hf.Z
    @Deprecated
    /* synthetic */ void stop(boolean z);
}
