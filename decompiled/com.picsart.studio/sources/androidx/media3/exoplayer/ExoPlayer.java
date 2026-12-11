package androidx.media3.exoplayer;

import android.media.AudioDeviceInfo;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.media3.common.MediaItem;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import java.util.List;
import myobfuscated.C2.D;
import myobfuscated.C2.g0;
import myobfuscated.C2.l0;
import myobfuscated.E2.x;
import myobfuscated.H2.y;
import myobfuscated.p1293l2.B;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.C4622f;
import myobfuscated.p1293l2.C4627k;
import myobfuscated.p1293l2.G;
import myobfuscated.p1293l2.H;
import myobfuscated.p1293l2.InterfaceC4628l;
import myobfuscated.p1293l2.J;
import myobfuscated.p1293l2.L;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1293l2.V;
import myobfuscated.p1293l2.X;
import myobfuscated.p1442n2.c;
import myobfuscated.p2013v2.C5431g;
import myobfuscated.p2013v2.C5440p;
import myobfuscated.p2013v2.InterfaceC5438n;
import myobfuscated.p2013v2.b0;
import myobfuscated.p2013v2.c0;
import myobfuscated.p2013v2.e0;
import myobfuscated.p2013v2.h0;
import myobfuscated.p2013v2.i0;
import myobfuscated.p2080w2.d;

/* JADX INFO: loaded from: classes.dex */
public interface ExoPlayer extends Player {
    public static final long DEFAULT_DETACH_SURFACE_TIMEOUT_MS = 2000;
    public static final long DEFAULT_RELEASE_TIMEOUT_MS = 500;

    void addAnalyticsListener(d dVar);

    void addAudioOffloadListener(InterfaceC5438n interfaceC5438n);

    /* synthetic */ void addListener(J j);

    /* synthetic */ void addMediaItem(int i, MediaItem mediaItem);

    /* synthetic */ void addMediaItem(MediaItem mediaItem);

    @Override // androidx.media3.common.Player
    /* synthetic */ void addMediaItems(int i, List list);

    /* synthetic */ void addMediaItems(List list);

    void addMediaSource(int i, D d);

    void addMediaSource(D d);

    void addMediaSources(int i, List<D> list);

    void addMediaSources(List<D> list);

    /* synthetic */ boolean canAdvertiseSession();

    void clearAuxEffectInfo();

    void clearCameraMotionListener(myobfuscated.I2.a aVar);

    /* synthetic */ void clearMediaItems();

    void clearVideoFrameMetadataListener(y yVar);

    @Override // androidx.media3.common.Player
    /* synthetic */ void clearVideoSurface();

    /* synthetic */ void clearVideoSurface(Surface surface);

    /* synthetic */ void clearVideoSurfaceHolder(SurfaceHolder surfaceHolder);

    /* synthetic */ void clearVideoSurfaceView(SurfaceView surfaceView);

    /* synthetic */ void clearVideoTextureView(TextureView textureView);

    c0 createMessage(b0 b0Var);

    @Deprecated
    /* synthetic */ void decreaseDeviceVolume();

    /* synthetic */ void decreaseDeviceVolume(int i);

    myobfuscated.p2080w2.a getAnalyticsCollector();

    /* synthetic */ Looper getApplicationLooper();

    /* synthetic */ C4621e getAudioAttributes();

    C5431g getAudioDecoderCounters();

    androidx.media3.common.a getAudioFormat();

    int getAudioSessionId();

    @Override // androidx.media3.common.Player
    /* synthetic */ H getAvailableCommands();

    /* synthetic */ int getBufferedPercentage();

    @Override // androidx.media3.common.Player
    /* synthetic */ long getBufferedPosition();

    myobfuscated.p1518o2.d getClock();

    /* synthetic */ long getContentBufferedPosition();

    /* synthetic */ long getContentDuration();

    @Override // androidx.media3.common.Player
    /* synthetic */ long getContentPosition();

    @Override // androidx.media3.common.Player
    /* synthetic */ int getCurrentAdGroupIndex();

    @Override // androidx.media3.common.Player
    /* synthetic */ int getCurrentAdIndexInAdGroup();

    /* synthetic */ c getCurrentCues();

    /* synthetic */ long getCurrentLiveOffset();

    /* synthetic */ Object getCurrentManifest();

    /* synthetic */ MediaItem getCurrentMediaItem();

    @Override // androidx.media3.common.Player
    /* synthetic */ int getCurrentMediaItemIndex();

    @Override // androidx.media3.common.Player
    /* synthetic */ int getCurrentPeriodIndex();

    @Override // androidx.media3.common.Player
    /* synthetic */ long getCurrentPosition();

    @Override // androidx.media3.common.Player
    /* synthetic */ Q getCurrentTimeline();

    @Deprecated
    l0 getCurrentTrackGroups();

    @Deprecated
    x getCurrentTrackSelections();

    @Override // androidx.media3.common.Player
    /* synthetic */ X getCurrentTracks();

    @Deprecated
    /* synthetic */ int getCurrentWindowIndex();

    /* synthetic */ C4627k getDeviceInfo();

    /* synthetic */ int getDeviceVolume();

    @Override // androidx.media3.common.Player
    /* synthetic */ long getDuration();

    @Override // androidx.media3.common.Player
    /* synthetic */ long getMaxSeekToPreviousPosition();

    /* synthetic */ MediaItem getMediaItemAt(int i);

    /* synthetic */ int getMediaItemCount();

    /* synthetic */ B getMediaMetadata();

    /* synthetic */ int getNextMediaItemIndex();

    @Deprecated
    /* synthetic */ int getNextWindowIndex();

    boolean getPauseAtEndOfMediaItems();

    @Override // androidx.media3.common.Player
    /* synthetic */ boolean getPlayWhenReady();

    Looper getPlaybackLooper();

    @Override // androidx.media3.common.Player
    /* synthetic */ G getPlaybackParameters();

    @Override // androidx.media3.common.Player
    /* synthetic */ int getPlaybackState();

    @Override // androidx.media3.common.Player
    /* synthetic */ int getPlaybackSuppressionReason();

    @Override // androidx.media3.common.Player
    /* bridge */ /* synthetic */ PlaybackException getPlayerError();

    @Override // androidx.media3.common.Player
    ExoPlaybackException getPlayerError();

    /* synthetic */ B getPlaylistMetadata();

    C5440p getPreloadConfiguration();

    /* synthetic */ int getPreviousMediaItemIndex();

    @Deprecated
    /* synthetic */ int getPreviousWindowIndex();

    e0 getRenderer(int i);

    int getRendererCount();

    int getRendererType(int i);

    @Override // androidx.media3.common.Player
    /* synthetic */ int getRepeatMode();

    h0 getScrubbingModeParameters();

    e0 getSecondaryRenderer(int i);

    @Override // androidx.media3.common.Player
    /* synthetic */ long getSeekBackIncrement();

    @Override // androidx.media3.common.Player
    /* synthetic */ long getSeekForwardIncrement();

    i0 getSeekParameters();

    @Override // androidx.media3.common.Player
    /* synthetic */ boolean getShuffleModeEnabled();

    g0 getShuffleOrder();

    boolean getSkipSilenceEnabled();

    /* synthetic */ myobfuscated.p1518o2.x getSurfaceSize();

    @Override // androidx.media3.common.Player
    /* synthetic */ long getTotalBufferedDuration();

    /* synthetic */ V getTrackSelectionParameters();

    myobfuscated.E2.y getTrackSelector();

    int getVideoChangeFrameRateStrategy();

    C5431g getVideoDecoderCounters();

    androidx.media3.common.a getVideoFormat();

    int getVideoScalingMode();

    @Override // androidx.media3.common.Player
    /* synthetic */ myobfuscated.p1293l2.g0 getVideoSize();

    /* synthetic */ float getVolume();

    /* synthetic */ boolean hasNextMediaItem();

    /* synthetic */ boolean hasPreviousMediaItem();

    @Deprecated
    /* synthetic */ void increaseDeviceVolume();

    /* synthetic */ void increaseDeviceVolume(int i);

    /* synthetic */ boolean isCommandAvailable(int i);

    /* synthetic */ boolean isCurrentMediaItemDynamic();

    /* synthetic */ boolean isCurrentMediaItemLive();

    /* synthetic */ boolean isCurrentMediaItemSeekable();

    @Deprecated
    /* synthetic */ boolean isCurrentWindowDynamic();

    @Deprecated
    /* synthetic */ boolean isCurrentWindowLive();

    @Deprecated
    /* synthetic */ boolean isCurrentWindowSeekable();

    /* synthetic */ boolean isDeviceMuted();

    /* synthetic */ boolean isLoading();

    @Override // androidx.media3.common.Player
    /* synthetic */ boolean isPlaying();

    @Override // androidx.media3.common.Player
    /* synthetic */ boolean isPlayingAd();

    boolean isReleased();

    boolean isScrubbingModeEnabled();

    boolean isSleepingForOffload();

    boolean isTunnelingEnabled();

    /* synthetic */ void moveMediaItem(int i, int i2);

    @Override // androidx.media3.common.Player
    /* synthetic */ void moveMediaItems(int i, int i2, int i3);

    /* synthetic */ void pause();

    /* synthetic */ void play();

    /* synthetic */ void prepare();

    @Deprecated
    void prepare(D d);

    @Deprecated
    void prepare(D d, boolean z, boolean z2);

    void release();

    void removeAnalyticsListener(d dVar);

    void removeAudioOffloadListener(InterfaceC5438n interfaceC5438n);

    /* synthetic */ void removeListener(J j);

    /* synthetic */ void removeMediaItem(int i);

    @Override // androidx.media3.common.Player
    /* synthetic */ void removeMediaItems(int i, int i2);

    void replaceMediaItem(int i, MediaItem mediaItem);

    @Override // androidx.media3.common.Player
    void replaceMediaItems(int i, int i2, List<MediaItem> list);

    /* synthetic */ void seekBack();

    /* synthetic */ void seekForward();

    /* synthetic */ void seekTo(int i, long j);

    /* synthetic */ void seekTo(long j);

    /* synthetic */ void seekToDefaultPosition();

    /* synthetic */ void seekToDefaultPosition(int i);

    /* synthetic */ void seekToNext();

    /* synthetic */ void seekToNextMediaItem();

    /* synthetic */ void seekToPrevious();

    /* synthetic */ void seekToPreviousMediaItem();

    /* synthetic */ void setAudioAttributes(C4621e c4621e, boolean z);

    void setAudioSessionId(int i);

    void setAuxEffectInfo(C4622f c4622f);

    void setCameraMotionListener(myobfuscated.I2.a aVar);

    @Deprecated
    /* synthetic */ void setDeviceMuted(boolean z);

    /* synthetic */ void setDeviceMuted(boolean z, int i);

    @Deprecated
    /* synthetic */ void setDeviceVolume(int i);

    /* synthetic */ void setDeviceVolume(int i, int i2);

    void setForegroundMode(boolean z);

    void setHandleAudioBecomingNoisy(boolean z);

    void setImageOutput(myobfuscated.p2302z2.d dVar);

    /* synthetic */ void setMediaItem(MediaItem mediaItem);

    /* synthetic */ void setMediaItem(MediaItem mediaItem, long j);

    /* synthetic */ void setMediaItem(MediaItem mediaItem, boolean z);

    /* synthetic */ void setMediaItems(List list);

    @Override // androidx.media3.common.Player
    /* synthetic */ void setMediaItems(List list, int i, long j);

    @Override // androidx.media3.common.Player
    /* synthetic */ void setMediaItems(List list, boolean z);

    void setMediaSource(D d);

    void setMediaSource(D d, long j);

    void setMediaSource(D d, boolean z);

    void setMediaSources(List<D> list);

    void setMediaSources(List<D> list, int i, long j);

    void setMediaSources(List<D> list, boolean z);

    void setPauseAtEndOfMediaItems(boolean z);

    @Override // androidx.media3.common.Player
    /* synthetic */ void setPlayWhenReady(boolean z);

    @Override // androidx.media3.common.Player
    /* synthetic */ void setPlaybackParameters(G g);

    /* synthetic */ void setPlaybackSpeed(float f);

    /* synthetic */ void setPlaylistMetadata(B b);

    void setPreferredAudioDevice(AudioDeviceInfo audioDeviceInfo);

    void setPreloadConfiguration(C5440p c5440p);

    void setPriority(int i);

    void setPriorityTaskManager(L l);

    /* synthetic */ void setRepeatMode(int i);

    void setScrubbingModeEnabled(boolean z);

    void setScrubbingModeParameters(h0 h0Var);

    void setSeekParameters(i0 i0Var);

    /* synthetic */ void setShuffleModeEnabled(boolean z);

    void setShuffleOrder(g0 g0Var);

    void setSkipSilenceEnabled(boolean z);

    /* synthetic */ void setTrackSelectionParameters(V v);

    void setVideoChangeFrameRateStrategy(int i);

    void setVideoEffects(List<InterfaceC4628l> list);

    void setVideoFrameMetadataListener(y yVar);

    void setVideoScalingMode(int i);

    @Override // androidx.media3.common.Player
    /* synthetic */ void setVideoSurface(Surface surface);

    /* synthetic */ void setVideoSurfaceHolder(SurfaceHolder surfaceHolder);

    /* synthetic */ void setVideoSurfaceView(SurfaceView surfaceView);

    /* synthetic */ void setVideoTextureView(TextureView textureView);

    @Override // androidx.media3.common.Player
    /* synthetic */ void setVolume(float f);

    void setWakeMode(int i);

    /* synthetic */ void stop();
}
