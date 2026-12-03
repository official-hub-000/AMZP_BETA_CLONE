.class final Lcom/google/android/exoplayer2/KH;
.super Lcom/google/android/exoplayer2/BasePlayer;

# interfaces
.implements Lcom/google/android/exoplayer2/ExoPlayer;
.implements Lcom/google/android/exoplayer2/ExoPlayer$AudioComponent;
.implements Lcom/google/android/exoplayer2/ExoPlayer$VideoComponent;
.implements Lcom/google/android/exoplayer2/ExoPlayer$TextComponent;
.implements Lcom/google/android/exoplayer2/ExoPlayer$DeviceComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/KH$n;,
        Lcom/google/android/exoplayer2/KH$Ml;,
        Lcom/google/android/exoplayer2/KH$w6;,
        Lcom/google/android/exoplayer2/KH$I28;
    }
.end annotation


# instance fields
.field private B:Landroid/view/TextureView;

.field private C:Z

.field private D:I

.field private E:Landroid/view/SurfaceHolder;

.field private E2:I

.field private FX:Z

.field private G7:Lcom/google/android/exoplayer2/video/VideoSize;

.field private GR:Lcom/google/android/exoplayer2/decoder/DecoderCounters;

.field private final HI:Z

.field private I:I

.field private final Ik:Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

.field private J:I

.field private final J2:[Lcom/google/android/exoplayer2/Renderer;

.field private Jk:J

.field private final KN:Lcom/google/android/exoplayer2/util/HandlerWrapper;

.field private M:Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

.field private M7:Landroid/media/AudioTrack;

.field private Mx:Lcom/google/android/exoplayer2/DeviceInfo;

.field private N:Z

.field private Nxk:Lcom/google/android/exoplayer2/decoder/DecoderCounters;

.field private final O:Lcom/google/android/exoplayer2/Player;

.field private P5:Lcom/google/android/exoplayer2/Format;

.field private final S:Lcom/google/android/exoplayer2/util/Clock;

.field private T:I

.field private U:Lcom/google/android/exoplayer2/Format;

.field private final Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

.field private final ViF:Lcom/google/android/exoplayer2/AudioBecomingNoisyManager;

.field private final WPU:Lcom/google/android/exoplayer2/KH$w6;

.field private X:I

.field private final XQ:J

.field private Xw:Lcom/google/android/exoplayer2/MediaMetadata;

.field private Y:I

.field private final Z:J

.field private a:I

.field private final aYN:Lcom/google/android/exoplayer2/KH$Ml;

.field private final az:Lcom/google/android/exoplayer2/Timeline$Period;

.field private bzg:Lcom/google/android/exoplayer2/Player$Commands;

.field private final ck:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

.field private dR0:F

.field private e:Z

.field private eF:Landroid/view/Surface;

.field private eTf:Z

.field private eWT:Lcom/google/android/exoplayer2/T;

.field private final fD:J

.field private fcU:Lcom/google/android/exoplayer2/MediaMetadata;

.field private final g:Lcom/google/android/exoplayer2/StreamVolumeManager;

.field private final gh:Lcom/google/android/exoplayer2/util/ListenerSet;

.field private final iF:Lcom/google/android/exoplayer2/nSC;

.field private ijL:Lcom/google/android/exoplayer2/video/VideoFrameMetadataListener;

.field private jB:Lcom/google/android/exoplayer2/MediaMetadata;

.field private k:Lcom/google/android/exoplayer2/audio/AudioAttributes;

.field private m:Lcom/google/android/exoplayer2/video/spherical/CameraMotionListener;

.field private final mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

.field final n:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

.field private n1:I

.field private nHg:I

.field private final nY:Lcom/google/android/exoplayer2/AudioFocusManager;

.field private final nr:Landroid/content/Context;

.field private final o:Lcom/google/android/exoplayer2/upstream/BandwidthMeter;

.field private ofS:Z

.field private p5:Ljava/lang/Object;

.field private pJg:Lcom/google/android/exoplayer2/util/PriorityTaskManager;

.field private piY:Lcom/google/android/exoplayer2/text/CueGroup;

.field private final qie:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final r:Landroid/os/Looper;

.field private rV9:Z

.field final rl:Lcom/google/android/exoplayer2/Player$Commands;

.field private s7N:Z

.field private final t:Lcom/google/android/exoplayer2/util/ConditionVariable;

.field private final te:Lcom/google/android/exoplayer2/Y5;

.field private final ty:Ljava/util/List;

.field private ul:I

.field private v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

.field private wTp:Lcom/google/android/exoplayer2/SeekParameters;

.field private final xMQ:Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdateListener;

.field private xg:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, Lcom/google/android/exoplayer2/ExoPlayerLibraryInfo;->registerModule(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/ExoPlayer$Builder;Lcom/google/android/exoplayer2/Player;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct {v1}, Lcom/google/android/exoplayer2/BasePlayer;-><init>()V

    new-instance v7, Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-direct {v7}, Lcom/google/android/exoplayer2/util/ConditionVariable;-><init>()V

    iput-object v7, v1, Lcom/google/android/exoplayer2/KH;->t:Lcom/google/android/exoplayer2/util/ConditionVariable;

    :try_start_0
    const-string v8, "ExoPlayerImpl"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Init "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " ["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "ExoPlayerLib/2.18.0"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] ["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/google/android/exoplayer2/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "]"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/google/android/exoplayer2/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v1, Lcom/google/android/exoplayer2/KH;->nr:Landroid/content/Context;

    iget-object v9, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->analyticsCollectorFunction:Lt1/CN3;

    iget-object v10, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->clock:Lcom/google/android/exoplayer2/util/Clock;

    invoke-interface {v9, v10}, Lt1/CN3;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

    iput-object v9, v1, Lcom/google/android/exoplayer2/KH;->Ik:Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

    iget-object v10, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->priorityTaskManager:Lcom/google/android/exoplayer2/util/PriorityTaskManager;

    iput-object v10, v1, Lcom/google/android/exoplayer2/KH;->pJg:Lcom/google/android/exoplayer2/util/PriorityTaskManager;

    iget-object v10, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->audioAttributes:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    iput-object v10, v1, Lcom/google/android/exoplayer2/KH;->k:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    iget v10, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->videoScalingMode:I

    iput v10, v1, Lcom/google/android/exoplayer2/KH;->J:I

    iget v10, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->videoChangeFrameRateStrategy:I

    iput v10, v1, Lcom/google/android/exoplayer2/KH;->D:I

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->skipSilenceEnabled:Z

    iput-boolean v10, v1, Lcom/google/android/exoplayer2/KH;->z:Z

    iget-wide v10, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->detachSurfaceTimeoutMs:J

    iput-wide v10, v1, Lcom/google/android/exoplayer2/KH;->fD:J

    new-instance v14, Lcom/google/android/exoplayer2/KH$w6;

    const/4 v10, 0x0

    invoke-direct {v14, v1, v10}, Lcom/google/android/exoplayer2/KH$w6;-><init>(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/KH$j;)V

    iput-object v14, v1, Lcom/google/android/exoplayer2/KH;->WPU:Lcom/google/android/exoplayer2/KH$w6;

    new-instance v11, Lcom/google/android/exoplayer2/KH$Ml;

    invoke-direct {v11, v10}, Lcom/google/android/exoplayer2/KH$Ml;-><init>(Lcom/google/android/exoplayer2/KH$j;)V

    iput-object v11, v1, Lcom/google/android/exoplayer2/KH;->aYN:Lcom/google/android/exoplayer2/KH$Ml;

    new-instance v13, Landroid/os/Handler;

    iget-object v12, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->looper:Landroid/os/Looper;

    invoke-direct {v13, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v12, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->renderersFactorySupplier:Lt1/UGc;

    invoke-interface {v12}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/exoplayer2/RenderersFactory;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-interface/range {v12 .. v17}, Lcom/google/android/exoplayer2/RenderersFactory;->createRenderers(Landroid/os/Handler;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/text/TextOutput;Lcom/google/android/exoplayer2/metadata/MetadataOutput;)[Lcom/google/android/exoplayer2/Renderer;

    move-result-object v12

    iput-object v12, v1, Lcom/google/android/exoplayer2/KH;->J2:[Lcom/google/android/exoplayer2/Renderer;

    array-length v15, v12

    if-lez v15, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    invoke-static {v15}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    iget-object v15, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->trackSelectorSupplier:Lt1/UGc;

    invoke-interface {v15}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    iput-object v15, v1, Lcom/google/android/exoplayer2/KH;->Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    iget-object v3, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->mediaSourceFactorySupplier:Lt1/UGc;

    invoke-interface {v3}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    iput-object v3, v1, Lcom/google/android/exoplayer2/KH;->ck:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    iget-object v3, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->bandwidthMeterSupplier:Lt1/UGc;

    invoke-interface {v3}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/upstream/BandwidthMeter;

    iput-object v3, v1, Lcom/google/android/exoplayer2/KH;->o:Lcom/google/android/exoplayer2/upstream/BandwidthMeter;

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->useLazyPreparation:Z

    iput-boolean v5, v1, Lcom/google/android/exoplayer2/KH;->HI:Z

    iget-object v5, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->seekParameters:Lcom/google/android/exoplayer2/SeekParameters;

    iput-object v5, v1, Lcom/google/android/exoplayer2/KH;->wTp:Lcom/google/android/exoplayer2/SeekParameters;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->seekBackIncrementMs:J

    iput-wide v4, v1, Lcom/google/android/exoplayer2/KH;->Z:J

    iget-wide v4, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->seekForwardIncrementMs:J

    iput-wide v4, v1, Lcom/google/android/exoplayer2/KH;->XQ:J

    iget-boolean v4, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->pauseAtEndOfMediaItems:Z

    iput-boolean v4, v1, Lcom/google/android/exoplayer2/KH;->rV9:Z

    iget-object v4, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->looper:Landroid/os/Looper;

    iput-object v4, v1, Lcom/google/android/exoplayer2/KH;->r:Landroid/os/Looper;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->clock:Lcom/google/android/exoplayer2/util/Clock;

    iput-object v5, v1, Lcom/google/android/exoplayer2/KH;->S:Lcom/google/android/exoplayer2/util/Clock;

    if-nez p2, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    iput-object v6, v1, Lcom/google/android/exoplayer2/KH;->O:Lcom/google/android/exoplayer2/Player;

    new-instance v10, Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v2, Lcom/google/android/exoplayer2/Zs;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/Zs;-><init>(Lcom/google/android/exoplayer2/KH;)V

    invoke-direct {v10, v4, v5, v2}, Lcom/google/android/exoplayer2/util/ListenerSet;-><init>(Landroid/os/Looper;Lcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/util/ListenerSet$IterationFinishedEvent;)V

    iput-object v10, v1, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->qie:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    new-instance v2, Lcom/google/android/exoplayer2/source/ShuffleOrder$DefaultShuffleOrder;

    const/4 v10, 0x0

    invoke-direct {v2, v10}, Lcom/google/android/exoplayer2/source/ShuffleOrder$DefaultShuffleOrder;-><init>(I)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    move-object v2, v13

    new-instance v13, Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    array-length v10, v12

    new-array v10, v10, [Lcom/google/android/exoplayer2/RendererConfiguration;

    move-object/from16 p2, v2

    array-length v2, v12

    new-array v2, v2, [Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;

    move-object/from16 v18, v3

    sget-object v3, Lcom/google/android/exoplayer2/Tracks;->EMPTY:Lcom/google/android/exoplayer2/Tracks;

    move-object/from16 v28, v7

    const/4 v7, 0x0

    invoke-direct {v13, v10, v2, v3, v7}, Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;-><init>([Lcom/google/android/exoplayer2/RendererConfiguration;[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;Lcom/google/android/exoplayer2/Tracks;Ljava/lang/Object;)V

    iput-object v13, v1, Lcom/google/android/exoplayer2/KH;->n:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    new-instance v2, Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/Timeline$Period;-><init>()V

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    new-instance v2, Lcom/google/android/exoplayer2/Player$Commands$Builder;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/Player$Commands$Builder;-><init>()V

    const/16 v3, 0x15

    new-array v7, v3, [I

    fill-array-data v7, :array_0

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->addAll([I)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    move-result-object v2

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/trackselection/TrackSelector;->isSetParametersSupported()Z

    move-result v3

    const/16 v7, 0x1d

    invoke-virtual {v2, v7, v3}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->addIf(IZ)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->build()Lcom/google/android/exoplayer2/Player$Commands;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->rl:Lcom/google/android/exoplayer2/Player$Commands;

    new-instance v3, Lcom/google/android/exoplayer2/Player$Commands$Builder;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/Player$Commands$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->addAll(Lcom/google/android/exoplayer2/Player$Commands;)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->add(I)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    move-result-object v2

    const/16 v7, 0xa

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->add(I)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->build()Lcom/google/android/exoplayer2/Player$Commands;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->bzg:Lcom/google/android/exoplayer2/Player$Commands;

    const/4 v2, 0x0

    invoke-interface {v5, v4, v2}, Lcom/google/android/exoplayer2/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/HandlerWrapper;

    move-result-object v10

    iput-object v10, v1, Lcom/google/android/exoplayer2/KH;->KN:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    new-instance v10, Lcom/google/android/exoplayer2/P;

    invoke-direct {v10, v1}, Lcom/google/android/exoplayer2/P;-><init>(Lcom/google/android/exoplayer2/KH;)V

    iput-object v10, v1, Lcom/google/android/exoplayer2/KH;->xMQ:Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdateListener;

    invoke-static {v13}, Lcom/google/android/exoplayer2/T;->gh(Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)Lcom/google/android/exoplayer2/T;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-interface {v9, v6, v4}, Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;->setPlayer(Lcom/google/android/exoplayer2/Player;Landroid/os/Looper;)V

    sget v2, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v6, 0x1f

    if-ge v2, v6, :cond_2

    new-instance v6, Lcom/google/android/exoplayer2/analytics/PlayerId;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/analytics/PlayerId;-><init>()V

    :goto_2
    move-object/from16 v27, v6

    move-object/from16 v26, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget-boolean v6, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->usePlatformDiagnostics:Z

    invoke-static {v8, v1, v6}, Lcom/google/android/exoplayer2/KH$n;->n(Landroid/content/Context;Lcom/google/android/exoplayer2/KH;Z)Lcom/google/android/exoplayer2/analytics/PlayerId;

    move-result-object v6

    goto :goto_2

    :goto_3
    new-instance v10, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    iget-object v6, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->loadControlSupplier:Lt1/UGc;

    invoke-interface {v6}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/LoadControl;

    iget v3, v1, Lcom/google/android/exoplayer2/KH;->E2:I

    iget-boolean v7, v1, Lcom/google/android/exoplayer2/KH;->e:Z

    move/from16 v16, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/KH;->wTp:Lcom/google/android/exoplayer2/SeekParameters;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->livePlaybackSpeedControl:Lcom/google/android/exoplayer2/LivePlaybackSpeedControl;

    move-object/from16 v20, v3

    move-object/from16 v24, v4

    iget-wide v3, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->releaseTimeoutMs:J

    move-wide/from16 v21, v3

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/KH;->rV9:Z

    move/from16 v23, v3

    move-object/from16 v25, v5

    move/from16 v17, v7

    move-object v4, v11

    move-object v11, v12

    move-object v3, v14

    move-object v12, v15

    move-object/from16 v15, v18

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object v14, v6

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v27}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;-><init>([Lcom/google/android/exoplayer2/Renderer;Lcom/google/android/exoplayer2/trackselection/TrackSelector;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Lcom/google/android/exoplayer2/LoadControl;Lcom/google/android/exoplayer2/upstream/BandwidthMeter;IZLcom/google/android/exoplayer2/analytics/AnalyticsCollector;Lcom/google/android/exoplayer2/SeekParameters;Lcom/google/android/exoplayer2/LivePlaybackSpeedControl;JZLandroid/os/Looper;Lcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdateListener;Lcom/google/android/exoplayer2/analytics/PlayerId;)V

    move-object/from16 v9, v18

    move-object/from16 v6, v24

    iput-object v10, v1, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v1, Lcom/google/android/exoplayer2/KH;->dR0:F

    const/4 v11, 0x0

    iput v11, v1, Lcom/google/android/exoplayer2/KH;->E2:I

    sget-object v11, Lcom/google/android/exoplayer2/MediaMetadata;->EMPTY:Lcom/google/android/exoplayer2/MediaMetadata;

    iput-object v11, v1, Lcom/google/android/exoplayer2/KH;->Xw:Lcom/google/android/exoplayer2/MediaMetadata;

    iput-object v11, v1, Lcom/google/android/exoplayer2/KH;->jB:Lcom/google/android/exoplayer2/MediaMetadata;

    iput-object v11, v1, Lcom/google/android/exoplayer2/KH;->fcU:Lcom/google/android/exoplayer2/MediaMetadata;

    const/4 v11, -0x1

    iput v11, v1, Lcom/google/android/exoplayer2/KH;->ul:I

    const/16 v11, 0x15

    if-ge v2, v11, :cond_3

    const/4 v11, 0x0

    invoke-direct {v1, v11}, Lcom/google/android/exoplayer2/KH;->G7(I)I

    move-result v2

    iput v2, v1, Lcom/google/android/exoplayer2/KH;->Y:I

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    invoke-static {v8}, Lcom/google/android/exoplayer2/util/Util;->generateAudioSessionIdV21(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/google/android/exoplayer2/KH;->Y:I

    :goto_4
    sget-object v2, Lcom/google/android/exoplayer2/text/CueGroup;->EMPTY:Lcom/google/android/exoplayer2/text/CueGroup;

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->piY:Lcom/google/android/exoplayer2/text/CueGroup;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/KH;->eTf:Z

    invoke-virtual {v1, v9}, Lcom/google/android/exoplayer2/KH;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v15, v2, v9}, Lcom/google/android/exoplayer2/upstream/BandwidthMeter;->addEventListener(Landroid/os/Handler;Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener;)V

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/KH;->addAudioOffloadListener(Lcom/google/android/exoplayer2/ExoPlayer$AudioOffloadListener;)V

    iget-wide v8, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->foregroundModeTimeoutMs:J

    const-wide/16 v13, 0x0

    cmp-long v2, v8, v13

    if-lez v2, :cond_4

    invoke-virtual {v10, v8, v9}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->HI(J)V

    :cond_4
    new-instance v2, Lcom/google/android/exoplayer2/AudioBecomingNoisyManager;

    iget-object v6, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-direct {v2, v6, v5, v3}, Lcom/google/android/exoplayer2/AudioBecomingNoisyManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/AudioBecomingNoisyManager$EventListener;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->ViF:Lcom/google/android/exoplayer2/AudioBecomingNoisyManager;

    iget-boolean v6, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->handleAudioBecomingNoisy:Z

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/AudioBecomingNoisyManager;->rl(Z)V

    new-instance v2, Lcom/google/android/exoplayer2/AudioFocusManager;

    iget-object v6, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-direct {v2, v6, v5, v3}, Lcom/google/android/exoplayer2/AudioFocusManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/AudioFocusManager$PlayerControl;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->nY:Lcom/google/android/exoplayer2/AudioFocusManager;

    iget-boolean v6, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->handleAudioFocus:Z

    if-eqz v6, :cond_5

    iget-object v10, v1, Lcom/google/android/exoplayer2/KH;->k:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    goto :goto_5

    :cond_5
    move-object v10, v7

    :goto_5
    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/AudioFocusManager;->az(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V

    new-instance v2, Lcom/google/android/exoplayer2/StreamVolumeManager;

    iget-object v6, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-direct {v2, v6, v5, v3}, Lcom/google/android/exoplayer2/StreamVolumeManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/StreamVolumeManager$Listener;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    iget-object v3, v1, Lcom/google/android/exoplayer2/KH;->k:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    iget v3, v3, Lcom/google/android/exoplayer2/audio/AudioAttributes;->usage:I

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Util;->getStreamTypeForAudioUsage(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/StreamVolumeManager;->az(I)V

    new-instance v3, Lcom/google/android/exoplayer2/Y5;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/google/android/exoplayer2/Y5;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/KH;->te:Lcom/google/android/exoplayer2/Y5;

    iget v5, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->wakeMode:I

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    move v5, v11

    :goto_6
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/Y5;->n(Z)V

    new-instance v3, Lcom/google/android/exoplayer2/nSC;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->context:Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/google/android/exoplayer2/nSC;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/KH;->iF:Lcom/google/android/exoplayer2/nSC;

    iget v0, v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->wakeMode:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_7

    const/4 v11, 0x1

    :cond_7
    invoke-virtual {v3, v11}, Lcom/google/android/exoplayer2/nSC;->n(Z)V

    invoke-static {v2}, Lcom/google/android/exoplayer2/KH;->Y(Lcom/google/android/exoplayer2/StreamVolumeManager;)Lcom/google/android/exoplayer2/DeviceInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/KH;->Mx:Lcom/google/android/exoplayer2/DeviceInfo;

    sget-object v0, Lcom/google/android/exoplayer2/video/VideoSize;->UNKNOWN:Lcom/google/android/exoplayer2/video/VideoSize;

    iput-object v0, v1, Lcom/google/android/exoplayer2/KH;->G7:Lcom/google/android/exoplayer2/video/VideoSize;

    iget-object v0, v1, Lcom/google/android/exoplayer2/KH;->k:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    invoke-virtual {v12, v0}, Lcom/google/android/exoplayer2/trackselection/TrackSelector;->setAudioAttributes(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V

    iget v0, v1, Lcom/google/android/exoplayer2/KH;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/exoplayer2/KH;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    invoke-direct {v1, v5, v2, v0}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/KH;->k:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/exoplayer2/KH;->J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v1, v5, v2, v0}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/exoplayer2/KH;->D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-direct {v1, v5, v2, v0}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/KH;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-direct {v1, v5, v0, v4}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    const/4 v0, 0x6

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, v4}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/exoplayer2/util/ConditionVariable;->open()Z

    return-void

    :goto_7
    iget-object v2, v1, Lcom/google/android/exoplayer2/KH;->t:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/ConditionVariable;->open()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1f
    .end array-data
.end method

.method static synthetic B(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->U:Lcom/google/android/exoplayer2/Format;

    return-object p1
.end method

.method private static C(Lcom/google/android/exoplayer2/T;)J
    .locals 6

    new-instance v0, Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/Timeline$Window;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/Timeline$Period;-><init>()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, p0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/T;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget v1, v1, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    invoke-virtual {p0, v1, v0}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/Timeline$Window;->getDefaultPositionUs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline$Period;->getPositionInWindowUs()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/T;->t:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method static synthetic D(Lcom/google/android/exoplayer2/KH;)Lcom/google/android/exoplayer2/util/ListenerSet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    return-object p0
.end method

.method static synthetic E(Lcom/google/android/exoplayer2/KH;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->ER()V

    return-void
.end method

.method static synthetic E2(Lcom/google/android/exoplayer2/KH;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/KH;->z:Z

    return p1
.end method

.method private ER()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->experimentalIsSleepingForOffload()Z

    move-result v0

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->te:Lcom/google/android/exoplayer2/Y5;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlayWhenReady()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/Y5;->rl(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->iF:Lcom/google/android/exoplayer2/nSC;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlayWhenReady()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/nSC;->rl(Z)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->te:Lcom/google/android/exoplayer2/Y5;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/Y5;->rl(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->iF:Lcom/google/android/exoplayer2/nSC;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/nSC;->rl(Z)V

    return-void
.end method

.method private EWS(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->hRu(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/KH;->eF:Landroid/view/Surface;

    return-void
.end method

.method static synthetic FX(Lcom/google/android/exoplayer2/KH;)Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->Ik:Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

    return-object p0
.end method

.method private G7(I)I
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->M7:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->M7:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/KH;->M7:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->M7:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    new-instance v1, Landroid/media/AudioTrack;

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/16 v3, 0xfa0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x2

    move v8, p1

    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/KH;->M7:Landroid/media/AudioTrack;

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->M7:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result p1

    return p1
.end method

.method private GD(Ljava/util/List;IJZ)V
    .locals 14

    move/from16 v1, p2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->m()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentPosition()J

    move-result-wide v3

    iget v5, p0, Lcom/google/android/exoplayer2/KH;->X:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lcom/google/android/exoplayer2/KH;->X:I

    iget-object v5, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {p0, v7, v5}, Lcom/google/android/exoplayer2/KH;->qm(II)V

    :cond_0
    invoke-direct {p0, v7, p1}, Lcom/google/android/exoplayer2/KH;->GR(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->k()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Timeline;->getWindowCount()I

    move-result v8

    if-ge v1, v8, :cond_2

    :cond_1
    move-wide/from16 v10, p3

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    move-wide/from16 v10, p3

    invoke-direct {v2, v5, v1, v10, v11}, Lcom/google/android/exoplayer2/IllegalSeekPositionException;-><init>(Lcom/google/android/exoplayer2/Timeline;IJ)V

    throw v2

    :goto_0
    const/4 v8, -0x1

    if-eqz p5, :cond_3

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/KH;->e:Z

    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/Timeline;->getFirstWindowIndex(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_3
    if-ne v1, v8, :cond_4

    move v10, v2

    move-wide v2, v3

    goto :goto_2

    :cond_4
    move-wide v2, v10

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-direct {p0, v5, v10, v2, v3}, Lcom/google/android/exoplayer2/KH;->ul(Lcom/google/android/exoplayer2/Timeline;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-direct {p0, v1, v5, v4}, Lcom/google/android/exoplayer2/KH;->eWT(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/T;

    move-result-object v1

    iget v4, v1, Lcom/google/android/exoplayer2/T;->O:I

    if-eq v10, v8, :cond_7

    if-eq v4, v6, :cond_7

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Timeline;->getWindowCount()I

    move-result v4

    if-lt v10, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x4

    :cond_7
    :goto_4
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/T;->KN(I)Lcom/google/android/exoplayer2/T;

    move-result-object v1

    iget-object v8, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v11

    iget-object v13, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->UhV(Ljava/util/List;IJLcom/google/android/exoplayer2/source/ShuffleOrder;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v2, v2, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v2, v2, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    move v5, v6

    goto :goto_5

    :cond_8
    move v5, v7

    :goto_5
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/KH;->ijL(Lcom/google/android/exoplayer2/T;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void
.end method

.method private GR(ILjava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/google/android/exoplayer2/MediaSourceList$w6;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/MediaSource;

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/KH;->HI:Z

    invoke-direct {v2, v3, v4}, Lcom/google/android/exoplayer2/MediaSourceList$w6;-><init>(Lcom/google/android/exoplayer2/source/MediaSource;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    add-int v4, v1, p1

    new-instance v5, Lcom/google/android/exoplayer2/KH$I28;

    iget-object v6, v2, Lcom/google/android/exoplayer2/MediaSourceList$w6;->rl:Ljava/lang/Object;

    iget-object v2, v2, Lcom/google/android/exoplayer2/MediaSourceList$w6;->n:Lcom/google/android/exoplayer2/source/MaskingMediaSource;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/MaskingMediaSource;->getTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lcom/google/android/exoplayer2/KH$I28;-><init>(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline;)V

    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2, p1, v1}, Lcom/google/android/exoplayer2/source/ShuffleOrder;->cloneAndInsert(II)Lcom/google/android/exoplayer2/source/ShuffleOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    return-object v0
.end method

.method public static synthetic HI(ILcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p3, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPositionDiscontinuity(I)V

    invoke-interface {p3, p1, p2, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPositionDiscontinuity(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;I)V

    return-void
.end method

.method private HV()V
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->dR0:F

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->nY:Lcom/google/android/exoplayer2/AudioFocusManager;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/AudioFocusManager;->Uo()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    return-void
.end method

.method private How(Lcom/google/android/exoplayer2/T;IIZZIJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iput-object v1, v0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v3, v2, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v4, v1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/Timeline;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    xor-int/lit8 v5, v3, 0x1

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/KH;->piY(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/T;ZIZ)Landroid/util/Pair;

    move-result-object v5

    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v7, v0, Lcom/google/android/exoplayer2/KH;->Xw:Lcom/google/android/exoplayer2/MediaMetadata;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v9, v1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v8, v1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v9, v1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v9, v9, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v8, v9, v10}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v8

    iget v8, v8, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v9, v1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v10, v0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v9, v8, v10}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/exoplayer2/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    :cond_0
    sget-object v9, Lcom/google/android/exoplayer2/MediaMetadata;->EMPTY:Lcom/google/android/exoplayer2/MediaMetadata;

    iput-object v9, v0, Lcom/google/android/exoplayer2/KH;->fcU:Lcom/google/android/exoplayer2/MediaMetadata;

    :cond_1
    if-nez v3, :cond_2

    iget-object v9, v2, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-object v10, v1, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    iget-object v7, v0, Lcom/google/android/exoplayer2/KH;->fcU:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/MediaMetadata;->buildUpon()Lcom/google/android/exoplayer2/MediaMetadata$Builder;

    move-result-object v7

    iget-object v9, v1, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    invoke-virtual {v7, v9}, Lcom/google/android/exoplayer2/MediaMetadata$Builder;->populateFromMetadata(Ljava/util/List;)Lcom/google/android/exoplayer2/MediaMetadata$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/MediaMetadata$Builder;->build()Lcom/google/android/exoplayer2/MediaMetadata;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/exoplayer2/KH;->fcU:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/KH;->Nxk()Lcom/google/android/exoplayer2/MediaMetadata;

    move-result-object v7

    :cond_3
    iget-object v9, v0, Lcom/google/android/exoplayer2/KH;->Xw:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-virtual {v7, v9}, Lcom/google/android/exoplayer2/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Lcom/google/android/exoplayer2/KH;->Xw:Lcom/google/android/exoplayer2/MediaMetadata;

    iget-boolean v7, v2, Lcom/google/android/exoplayer2/T;->qie:Z

    iget-boolean v10, v1, Lcom/google/android/exoplayer2/T;->qie:Z

    const/4 v11, 0x0

    if-eq v7, v10, :cond_4

    move v7, v6

    goto :goto_0

    :cond_4
    move v7, v11

    :goto_0
    iget v10, v2, Lcom/google/android/exoplayer2/T;->O:I

    iget v12, v1, Lcom/google/android/exoplayer2/T;->O:I

    if-eq v10, v12, :cond_5

    move v10, v6

    goto :goto_1

    :cond_5
    move v10, v11

    :goto_1
    if-nez v10, :cond_6

    if-eqz v7, :cond_7

    :cond_6
    invoke-direct {v0}, Lcom/google/android/exoplayer2/KH;->ER()V

    :cond_7
    iget-boolean v12, v2, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-boolean v13, v1, Lcom/google/android/exoplayer2/T;->Uo:Z

    if-eq v12, v13, :cond_8

    move v12, v6

    goto :goto_2

    :cond_8
    move v12, v11

    :goto_2
    if-eqz v12, :cond_9

    invoke-direct {v0, v13}, Lcom/google/android/exoplayer2/KH;->tUK(Z)V

    :cond_9
    iget-object v13, v2, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v14, v1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v13, v14}, Lcom/google/android/exoplayer2/Timeline;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    iget-object v13, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v14, Lcom/google/android/exoplayer2/O;

    move/from16 v15, p2

    invoke-direct {v14, v1, v15}, Lcom/google/android/exoplayer2/O;-><init>(Lcom/google/android/exoplayer2/T;I)V

    invoke-virtual {v13, v11, v14}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_a
    if-eqz p5, :cond_b

    move/from16 v11, p9

    invoke-direct {v0, v4, v2, v11}, Lcom/google/android/exoplayer2/KH;->ofS(ILcom/google/android/exoplayer2/T;I)Lcom/google/android/exoplayer2/Player$PositionInfo;

    move-result-object v11

    move-wide/from16 v13, p7

    invoke-direct {v0, v13, v14}, Lcom/google/android/exoplayer2/KH;->pJg(J)Lcom/google/android/exoplayer2/Player$PositionInfo;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v15, Lcom/google/android/exoplayer2/Ln;

    invoke-direct {v15, v4, v11, v13}, Lcom/google/android/exoplayer2/Ln;-><init>(ILcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;)V

    const/16 v4, 0xb

    invoke-virtual {v14, v4, v15}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_b
    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/lej;

    invoke-direct {v4, v8, v5}, Lcom/google/android/exoplayer2/lej;-><init>(Lcom/google/android/exoplayer2/MediaItem;I)V

    invoke-virtual {v3, v6, v4}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_c
    iget-object v3, v2, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-object v4, v1, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eq v3, v4, :cond_d

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/iwV;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/iwV;-><init>(Lcom/google/android/exoplayer2/T;)V

    const/16 v5, 0xa

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    iget-object v3, v1, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/M;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/M;-><init>(Lcom/google/android/exoplayer2/T;)V

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_d
    iget-object v3, v2, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v4, v1, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    if-eq v3, v4, :cond_e

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    iget-object v4, v4, Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;->info:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/trackselection/TrackSelector;->onSelectionActivated(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/rv6;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/rv6;-><init>(Lcom/google/android/exoplayer2/T;)V

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_e
    if-nez v9, :cond_f

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->Xw:Lcom/google/android/exoplayer2/MediaMetadata;

    iget-object v4, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/vd;

    invoke-direct {v5, v3}, Lcom/google/android/exoplayer2/vd;-><init>(Lcom/google/android/exoplayer2/MediaMetadata;)V

    const/16 v3, 0xe

    invoke-virtual {v4, v3, v5}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_f
    if-eqz v12, :cond_10

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v4, Lcom/google/android/exoplayer2/Lu;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/Lu;-><init>(Lcom/google/android/exoplayer2/T;)V

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_10
    const/4 v3, -0x1

    if-nez v10, :cond_11

    if-eqz v7, :cond_12

    :cond_11
    iget-object v4, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/h;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/h;-><init>(Lcom/google/android/exoplayer2/T;)V

    invoke-virtual {v4, v3, v5}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_12
    if-eqz v10, :cond_13

    iget-object v4, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/psW;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/psW;-><init>(Lcom/google/android/exoplayer2/T;)V

    const/4 v6, 0x4

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_13
    if-eqz v7, :cond_14

    iget-object v4, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/LEl;

    move/from16 v6, p3

    invoke-direct {v5, v1, v6}, Lcom/google/android/exoplayer2/LEl;-><init>(Lcom/google/android/exoplayer2/T;I)V

    const/4 v6, 0x5

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_14
    iget v4, v2, Lcom/google/android/exoplayer2/T;->az:I

    iget v5, v1, Lcom/google/android/exoplayer2/T;->az:I

    if-eq v4, v5, :cond_15

    iget-object v4, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/gnv;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/gnv;-><init>(Lcom/google/android/exoplayer2/T;)V

    const/4 v6, 0x6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_15
    invoke-static {v2}, Lcom/google/android/exoplayer2/KH;->fcU(Lcom/google/android/exoplayer2/T;)Z

    move-result v4

    invoke-static {v1}, Lcom/google/android/exoplayer2/KH;->fcU(Lcom/google/android/exoplayer2/T;)Z

    move-result v5

    if-eq v4, v5, :cond_16

    iget-object v4, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/fg;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/fg;-><init>(Lcom/google/android/exoplayer2/T;)V

    const/4 v6, 0x7

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_16
    iget-object v4, v2, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    iget-object v5, v1, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/u;

    invoke-direct {v5, v1}, Lcom/google/android/exoplayer2/u;-><init>(Lcom/google/android/exoplayer2/T;)V

    const/16 v6, 0xc

    invoke-virtual {v4, v6, v5}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_17
    if-eqz p4, :cond_18

    iget-object v4, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/qf;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/qf;-><init>()V

    invoke-virtual {v4, v3, v5}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_18
    invoke-direct {v0}, Lcom/google/android/exoplayer2/KH;->i()V

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    iget-boolean v3, v2, Lcom/google/android/exoplayer2/T;->HI:Z

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/T;->HI:Z

    if-eq v3, v4, :cond_19

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->qie:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/ExoPlayer$AudioOffloadListener;

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/T;->HI:Z

    invoke-interface {v4, v5}, Lcom/google/android/exoplayer2/ExoPlayer$AudioOffloadListener;->onExperimentalOffloadSchedulingEnabledChanged(Z)V

    goto :goto_3

    :cond_19
    iget-boolean v2, v2, Lcom/google/android/exoplayer2/T;->ck:Z

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/T;->ck:Z

    if-eq v2, v3, :cond_1a

    iget-object v2, v0, Lcom/google/android/exoplayer2/KH;->qie:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/ExoPlayer$AudioOffloadListener;

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/T;->ck:Z

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/ExoPlayer$AudioOffloadListener;->onExperimentalSleepingForOffloadChanged(Z)V

    goto :goto_4

    :cond_1a
    return-void
.end method

.method static synthetic I(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/decoder/DecoderCounters;)Lcom/google/android/exoplayer2/decoder/DecoderCounters;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->Nxk:Lcom/google/android/exoplayer2/decoder/DecoderCounters;

    return-object p1
.end method

.method public static synthetic Ik(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/util/FlagSet;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->O:Lcom/google/android/exoplayer2/Player;

    new-instance v0, Lcom/google/android/exoplayer2/Player$Events;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/Player$Events;-><init>(Lcom/google/android/exoplayer2/util/FlagSet;)V

    invoke-interface {p1, p0, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onEvents(Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Events;)V

    return-void
.end method

.method static synthetic J(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/video/VideoSize;)Lcom/google/android/exoplayer2/video/VideoSize;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->G7:Lcom/google/android/exoplayer2/video/VideoSize;

    return-object p1
.end method

.method public static synthetic J2(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object p0, p0, Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;->tracks:Lcom/google/android/exoplayer2/Tracks;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onTracksChanged(Lcom/google/android/exoplayer2/Tracks;)V

    return-void
.end method

.method private Jk(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;J)J
    .locals 1

    iget-object p2, p2, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline$Period;->getPositionInWindowUs()J

    move-result-wide p1

    add-long/2addr p3, p1

    return-wide p3
.end method

.method private K(ZII)V
    .locals 10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v4, -0x1

    if-eq p2, v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    if-eq p2, v3, :cond_1

    move v2, v3

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/T;->qie:Z

    if-ne v5, v4, :cond_2

    iget v5, v1, Lcom/google/android/exoplayer2/T;->az:I

    if-ne v5, v2, :cond_2

    return-void

    :cond_2
    iget v5, p0, Lcom/google/android/exoplayer2/KH;->X:I

    add-int/2addr v5, v3

    iput v5, p0, Lcom/google/android/exoplayer2/KH;->X:I

    invoke-virtual {v1, v4, v2}, Lcom/google/android/exoplayer2/T;->O(ZI)Lcom/google/android/exoplayer2/T;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v3, v4, v2}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->tUK(ZI)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v0, p0

    move v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void
.end method

.method public static synthetic KN(Lcom/google/android/exoplayer2/T;ILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/T;->qie:Z

    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/Player$Listener;->onPlayWhenReadyChanged(ZI)V

    return-void
.end method

.method static synthetic M(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/decoder/DecoderCounters;)Lcom/google/android/exoplayer2/decoder/DecoderCounters;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->GR:Lcom/google/android/exoplayer2/decoder/DecoderCounters;

    return-object p1
.end method

.method static synthetic M7(Lcom/google/android/exoplayer2/StreamVolumeManager;)Lcom/google/android/exoplayer2/DeviceInfo;
    .locals 0

    invoke-static {p0}, Lcom/google/android/exoplayer2/KH;->Y(Lcom/google/android/exoplayer2/StreamVolumeManager;)Lcom/google/android/exoplayer2/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method private Mx(Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;)V
    .locals 12

    iget v2, p0, Lcom/google/android/exoplayer2/KH;->X:I

    iget v3, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->operationAcks:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/exoplayer2/KH;->X:I

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->positionDiscontinuity:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v3, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->discontinuityReason:I

    iput v3, p0, Lcom/google/android/exoplayer2/KH;->T:I

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/KH;->N:Z

    :cond_0
    iget-boolean v3, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->hasPlayWhenReadyChangeReason:Z

    if-eqz v3, :cond_1

    iget v3, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->playWhenReadyChangeReason:I

    iput v3, p0, Lcom/google/android/exoplayer2/KH;->nHg:I

    :cond_1
    if-nez v2, :cond_b

    iget-object v2, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/T;

    iget-object v2, v2, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v3, v3, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    iput v3, p0, Lcom/google/android/exoplayer2/KH;->ul:I

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lcom/google/android/exoplayer2/KH;->Jk:J

    iput v5, p0, Lcom/google/android/exoplayer2/KH;->n1:I

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/google/android/exoplayer2/h6y;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/h6y;->rl()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    invoke-static {v6}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    move v6, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    iget-object v7, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/KH$I28;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/exoplayer2/Timeline;

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/KH$I28;->n(Lcom/google/android/exoplayer2/KH$I28;Lcom/google/android/exoplayer2/Timeline;)Lcom/google/android/exoplayer2/Timeline;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/KH;->N:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_a

    iget-object v3, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/T;

    iget-object v3, v3, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v8, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v8, v8, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/T;

    iget-wide v8, v3, Lcom/google/android/exoplayer2/T;->nr:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-wide v10, v3, Lcom/google/android/exoplayer2/T;->o:J

    cmp-long v3, v8, v10

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    :cond_6
    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/T;

    iget-object v3, v3, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/T;

    iget-object v6, v3, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v7, v3, Lcom/google/android/exoplayer2/T;->nr:J

    invoke-direct {p0, v2, v6, v7, v8}, Lcom/google/android/exoplayer2/KH;->Jk(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;J)J

    move-result-wide v2

    :goto_3
    move-wide v6, v2

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v2, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/T;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/T;->nr:J

    goto :goto_3

    :cond_9
    :goto_5
    move-wide v7, v6

    goto :goto_6

    :cond_a
    move v4, v5

    goto :goto_5

    :goto_6
    iput-boolean v5, p0, Lcom/google/android/exoplayer2/KH;->N:Z

    iget-object v1, p1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->playbackInfo:Lcom/google/android/exoplayer2/T;

    iget v3, p0, Lcom/google/android/exoplayer2/KH;->nHg:I

    iget v6, p0, Lcom/google/android/exoplayer2/KH;->T:I

    const/4 v9, -0x1

    const/4 v2, 0x1

    move v5, v4

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    :cond_b
    return-void
.end method

.method static synthetic N(Lcom/google/android/exoplayer2/KH;)Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->Nxk()Lcom/google/android/exoplayer2/MediaMetadata;

    move-result-object p0

    return-object p0
.end method

.method private Nxk()Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->fcU:Lcom/google/android/exoplayer2/MediaMetadata;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->fcU:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/MediaMetadata;->buildUpon()Lcom/google/android/exoplayer2/MediaMetadata$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/exoplayer2/MediaItem;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/MediaMetadata$Builder;->populate(Lcom/google/android/exoplayer2/MediaMetadata;)Lcom/google/android/exoplayer2/MediaMetadata$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/MediaMetadata$Builder;->build()Lcom/google/android/exoplayer2/MediaMetadata;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void
.end method

.method private Org(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->J2:[Lcom/google/android/exoplayer2/Renderer;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lcom/google/android/exoplayer2/Renderer;->getTrackType()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/KH;->z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/google/android/exoplayer2/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/google/android/exoplayer2/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/PlayerMessage;->send()Lcom/google/android/exoplayer2/PlayerMessage;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic P5(Lcom/google/android/exoplayer2/KH;)Lcom/google/android/exoplayer2/StreamVolumeManager;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    return-object p0
.end method

.method private Po6(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->FX:Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->E:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->WPU:Lcom/google/android/exoplayer2/KH$w6;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->E:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->E:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/KH;->n1(II)V

    return-void

    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/google/android/exoplayer2/KH;->n1(II)V

    return-void
.end method

.method private Rl(II)Lcom/google/android/exoplayer2/T;
    .locals 6

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt p2, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentMediaItemIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Lcom/google/android/exoplayer2/KH;->X:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/google/android/exoplayer2/KH;->X:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/KH;->qm(II)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->k()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-direct {p0, v2, v4}, Lcom/google/android/exoplayer2/KH;->eTf(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/Timeline;)Landroid/util/Pair;

    move-result-object v2

    invoke-direct {p0, v5, v4, v2}, Lcom/google/android/exoplayer2/KH;->eWT(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/T;

    move-result-object v2

    iget v4, v2, Lcom/google/android/exoplayer2/T;->O:I

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    if-ge p1, p2, :cond_1

    if-ne p2, v3, :cond_1

    iget-object v3, v2, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/Timeline;->getWindowCount()I

    move-result v3

    if-lt v1, v3, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/T;->KN(I)Lcom/google/android/exoplayer2/T;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->dR0(IILcom/google/android/exoplayer2/source/ShuffleOrder;)V

    return-object v2
.end method

.method public static synthetic S(ZLcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onSkipSilenceEnabledChanged(Z)V

    return-void
.end method

.method static synthetic T(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/MediaMetadata;)Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->fcU:Lcom/google/android/exoplayer2/MediaMetadata;

    return-object p1
.end method

.method static synthetic U(Lcom/google/android/exoplayer2/KH;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/KH;->K(ZII)V

    return-void
.end method

.method private UhV(ZLcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/KH;->Rl(II)Lcom/google/android/exoplayer2/T;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/T;->J2(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lcom/google/android/exoplayer2/T;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, p1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/T;->rl(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/T;

    move-result-object p1

    iget-wide v1, p1, Lcom/google/android/exoplayer2/T;->o:J

    iput-wide v1, p1, Lcom/google/android/exoplayer2/T;->Ik:J

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Lcom/google/android/exoplayer2/T;->r:J

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/T;->KN(I)Lcom/google/android/exoplayer2/T;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/T;->J2(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lcom/google/android/exoplayer2/T;

    move-result-object p1

    :cond_1
    move-object v3, p1

    iget p1, p0, Lcom/google/android/exoplayer2/KH;->X:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/exoplayer2/KH;->X:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->HBN()V

    iget-object p1, v3, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object p1, p1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/KH;->ijL(Lcom/google/android/exoplayer2/T;)J

    move-result-wide v9

    const/4 v11, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x4

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void
.end method

.method public static synthetic Uo(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->bzg:Lcom/google/android/exoplayer2/Player$Commands;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onAvailableCommandsChanged(Lcom/google/android/exoplayer2/Player$Commands;)V

    return-void
.end method

.method public static synthetic ViF(Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onTrackSelectionParametersChanged(Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;)V

    return-void
.end method

.method public static synthetic WPU(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-static {p0}, Lcom/google/android/exoplayer2/KH;->fcU(Lcom/google/android/exoplayer2/T;)Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onIsPlayingChanged(Z)V

    return-void
.end method

.method static synthetic X(Lcom/google/android/exoplayer2/KH;)Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->fcU:Lcom/google/android/exoplayer2/MediaMetadata;

    return-object p0
.end method

.method public static synthetic XQ(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlaybackParametersChanged(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    return-void
.end method

.method static synthetic Xw(Lcom/google/android/exoplayer2/KH;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->HV()V

    return-void
.end method

.method private static Y(Lcom/google/android/exoplayer2/StreamVolumeManager;)Lcom/google/android/exoplayer2/DeviceInfo;
    .locals 3

    new-instance v0, Lcom/google/android/exoplayer2/DeviceInfo;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/StreamVolumeManager;->O()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/StreamVolumeManager;->nr()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/google/android/exoplayer2/DeviceInfo;-><init>(III)V

    return-object v0
.end method

.method public static synthetic Z(Lcom/google/android/exoplayer2/MediaItem;ILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/Player$Listener;->onMediaItemTransition(Lcom/google/android/exoplayer2/MediaItem;I)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/exoplayer2/KH;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->p5:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic aYN(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/T;->Uo:Z

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onLoadingChanged(Z)V

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/T;->Uo:Z

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onIsLoadingChanged(Z)V

    return-void
.end method

.method public static synthetic az(Lcom/google/android/exoplayer2/T;ILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/Player$Listener;->onTimelineChanged(Lcom/google/android/exoplayer2/Timeline;I)V

    return-void
.end method

.method static synthetic bzg(Lcom/google/android/exoplayer2/KH;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->EWS(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic ck(FLcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onVolumeChanged(F)V

    return-void
.end method

.method private dR0(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->ck:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/MediaItem;

    invoke-interface {v2, v3}, Lcom/google/android/exoplayer2/source/MediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/MediaSource;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic e(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/text/CueGroup;)Lcom/google/android/exoplayer2/text/CueGroup;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->piY:Lcom/google/android/exoplayer2/text/CueGroup;

    return-object p1
.end method

.method static synthetic eF(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/DeviceInfo;)Lcom/google/android/exoplayer2/DeviceInfo;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->Mx:Lcom/google/android/exoplayer2/DeviceInfo;

    return-object p1
.end method

.method private eTf(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/Timeline;)Landroid/util/Pair;
    .locals 13

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getContentPosition()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v6, p1

    move-object v12, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentMediaItemIndex()I

    move-result v9

    iget-object v7, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v8, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v10

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/exoplayer2/Timeline;->getPeriodPositionUs(Lcom/google/android/exoplayer2/Timeline$Window;Lcom/google/android/exoplayer2/Timeline$Period;IJ)Landroid/util/Pair;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p2, v10}, Lcom/google/android/exoplayer2/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_2

    return-object p1

    :cond_2
    move-object v11, v6

    iget-object v6, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v7, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v8, p0, Lcom/google/android/exoplayer2/KH;->E2:I

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/KH;->e:Z

    move-object v12, p2

    invoke-static/range {v6 .. v12}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->G7(Lcom/google/android/exoplayer2/Timeline$Window;Lcom/google/android/exoplayer2/Timeline$Period;IZLjava/lang/Object;Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/Timeline;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v12, p1, p2}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    iget p1, p1, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object p2, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v12, p1, p2}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/Timeline$Window;->getDefaultPositionMs()J

    move-result-wide v0

    invoke-direct {p0, v12, p1, v0, v1}, Lcom/google/android/exoplayer2/KH;->ul(Lcom/google/android/exoplayer2/Timeline;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, v12, v5, v3, v4}, Lcom/google/android/exoplayer2/KH;->ul(Lcom/google/android/exoplayer2/Timeline;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :goto_0
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v12}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->m()I

    move-result v5

    :goto_2
    if-eqz p1, :cond_6

    move-wide v0, v3

    :cond_6
    invoke-direct {p0, v12, v5, v0, v1}, Lcom/google/android/exoplayer2/KH;->ul(Lcom/google/android/exoplayer2/Timeline;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private eWT(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/T;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    move-object/from16 v3, p1

    iget-object v5, v3, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/exoplayer2/T;->mUb(Lcom/google/android/exoplayer2/Timeline;)Lcom/google/android/exoplayer2/T;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/google/android/exoplayer2/T;->qie()Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    move-result-object v7

    iget-wide v1, v0, Lcom/google/android/exoplayer2/KH;->Jk:J

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v8

    sget-object v16, Lcom/google/android/exoplayer2/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, v0, Lcom/google/android/exoplayer2/KH;->n:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    invoke-static {}, Lcom/google/common/collect/nKK;->r()Lcom/google/common/collect/nKK;

    move-result-object v18

    const-wide/16 v14, 0x0

    move-wide v10, v8

    move-wide v12, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v6 .. v18}, Lcom/google/android/exoplayer2/T;->t(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/T;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/T;->rl(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/T;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/android/exoplayer2/T;->o:J

    iput-wide v2, v1, Lcom/google/android/exoplayer2/T;->Ik:J

    return-object v1

    :cond_2
    iget-object v3, v6, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v8, Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v8, v9}, Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v8, v6, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/KH;->getContentPosition()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v5, v3, v2}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Timeline$Period;->getPositionInWindowUs()J

    move-result-wide v2

    sub-long/2addr v11, v2

    :cond_4
    if-eqz v7, :cond_5

    cmp-long v2, v9, v11

    if-gez v2, :cond_6

    :cond_5
    move v1, v7

    move-object v7, v8

    move-wide v8, v9

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v6, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v3, v8, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v3

    iget v3, v3, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v6

    :cond_8
    :goto_3
    iget-object v2, v8, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v2, v8, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adGroupIndex:I

    iget v3, v8, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adIndexInAdGroup:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/Timeline$Period;->getAdDurationUs(II)J

    move-result-wide v1

    :goto_4
    move-object v7, v8

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/Timeline$Period;->durationUs:J

    goto :goto_4

    :goto_5
    iget-wide v8, v6, Lcom/google/android/exoplayer2/T;->o:J

    iget-wide v10, v6, Lcom/google/android/exoplayer2/T;->o:J

    iget-wide v12, v6, Lcom/google/android/exoplayer2/T;->nr:J

    iget-wide v3, v6, Lcom/google/android/exoplayer2/T;->o:J

    sub-long v14, v1, v3

    iget-object v3, v6, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v4, v6, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v5, v6, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v6 .. v18}, Lcom/google/android/exoplayer2/T;->t(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/T;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/T;->rl(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/T;

    move-result-object v3

    iput-wide v1, v3, Lcom/google/android/exoplayer2/T;->Ik:J

    return-object v3

    :cond_a
    move-object v7, v8

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    iget-wide v1, v6, Lcom/google/android/exoplayer2/T;->r:J

    sub-long v3, v9, v11

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iget-wide v1, v6, Lcom/google/android/exoplayer2/T;->Ik:J

    iget-object v3, v6, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v4, v6, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-long v1, v9, v14

    :cond_b
    iget-object v3, v6, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v4, v6, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v5, v6, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    move-wide v8, v9

    move-wide v10, v8

    move-wide v12, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v6 .. v18}, Lcom/google/android/exoplayer2/T;->t(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/T;

    move-result-object v3

    iput-wide v1, v3, Lcom/google/android/exoplayer2/T;->Ik:J

    return-object v3

    :goto_6
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    if-nez v1, :cond_c

    sget-object v2, Lcom/google/android/exoplayer2/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    :goto_7
    move-object/from16 v16, v2

    goto :goto_8

    :cond_c
    iget-object v2, v6, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v2, v0, Lcom/google/android/exoplayer2/KH;->n:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    :goto_9
    move-object/from16 v17, v2

    goto :goto_a

    :cond_d
    iget-object v2, v6, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    invoke-static {}, Lcom/google/common/collect/nKK;->r()Lcom/google/common/collect/nKK;

    move-result-object v1

    :goto_b
    move-object/from16 v18, v1

    goto :goto_c

    :cond_e
    iget-object v1, v6, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v14, 0x0

    move-wide v10, v8

    move-wide v12, v8

    invoke-virtual/range {v6 .. v18}, Lcom/google/android/exoplayer2/T;->t(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/T;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/T;->rl(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/T;

    move-result-object v1

    iput-wide v8, v1, Lcom/google/android/exoplayer2/T;->Ik:J

    return-object v1
.end method

.method static synthetic fD(Lcom/google/android/exoplayer2/KH;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/KH;->z:Z

    return p0
.end method

.method private static fcU(Lcom/google/android/exoplayer2/T;)Z
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/T;->O:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/T;->qie:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/exoplayer2/T;->az:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(ILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onRepeatModeChanged(I)V

    return-void
.end method

.method public static synthetic gh(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->KN:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    new-instance v1, Lcom/google/android/exoplayer2/pO;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/pO;-><init>(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private hRu(Ljava/lang/Object;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->J2:[Lcom/google/android/exoplayer2/Renderer;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    invoke-interface {v6}, Lcom/google/android/exoplayer2/Renderer;->getTrackType()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    invoke-direct {p0, v6}, Lcom/google/android/exoplayer2/KH;->z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/exoplayer2/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/google/android/exoplayer2/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/PlayerMessage;->send()Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->p5:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/PlayerMessage;

    iget-wide v6, p0, Lcom/google/android/exoplayer2/KH;->fD:J

    invoke-virtual {v1, v6, v7}, Lcom/google/android/exoplayer2/PlayerMessage;->blockUntilDelivered(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    move v5, v3

    :catch_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->p5:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->eF:Landroid/view/Surface;

    if-ne v0, v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/KH;->eF:Landroid/view/Surface;

    goto :goto_2

    :cond_3
    move v5, v3

    :cond_4
    :goto_2
    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->p5:Ljava/lang/Object;

    if-eqz v5, :cond_5

    new-instance p1, Lcom/google/android/exoplayer2/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ExoTimeoutException;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/google/android/exoplayer2/KH;->UhV(ZLcom/google/android/exoplayer2/ExoPlaybackException;)V

    :cond_5
    return-void
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->bzg:Lcom/google/android/exoplayer2/Player$Commands;

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->O:Lcom/google/android/exoplayer2/Player;

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->rl:Lcom/google/android/exoplayer2/Player$Commands;

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/Util;->getAvailableCommands(Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Commands;)Lcom/google/android/exoplayer2/Player$Commands;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/KH;->bzg:Lcom/google/android/exoplayer2/Player$Commands;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/Player$Commands;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/Sis;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/Sis;-><init>(Lcom/google/android/exoplayer2/KH;)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_0
    return-void
.end method

.method static synthetic iF(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->P5:Lcom/google/android/exoplayer2/Format;

    return-object p1
.end method

.method private ijL(Lcom/google/android/exoplayer2/T;)J
    .locals 4

    iget-object v0, p1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/KH;->Jk:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/google/android/exoplayer2/T;->o:J

    return-wide v0

    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v1, p1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/T;->o:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/KH;->Jk(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;J)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic jB(ZI)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/KH;->xg(ZI)I

    move-result p0

    return p0
.end method

.method private k()Lcom/google/android/exoplayer2/Timeline;
    .locals 3

    new-instance v0, Lcom/google/android/exoplayer2/h6y;

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/h6y;-><init>(Ljava/util/Collection;Lcom/google/android/exoplayer2/source/ShuffleOrder;)V

    return-object v0
.end method

.method private lLA()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->t:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ConditionVariable;->blockUninterruptible()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getApplicationLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getApplicationLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/KH;->eTf:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/KH;->xg:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->xg:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method private m()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->ul:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    return v0
.end method

.method public static synthetic mUb(ILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onAudioSessionIdChanged(I)V

    return-void
.end method

.method private mYa()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->M:Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->aYN:Lcom/google/android/exoplayer2/KH$Ml;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    const/16 v2, 0x2710

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/PlayerMessage;->send()Lcom/google/android/exoplayer2/PlayerMessage;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->M:Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->WPU:Lcom/google/android/exoplayer2/KH$w6;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->removeVideoSurfaceListener(Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/KH;->M:Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->B:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->WPU:Lcom/google/android/exoplayer2/KH$w6;

    if-eq v0, v2, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->B:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v1, p0, Lcom/google/android/exoplayer2/KH;->B:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->E:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->WPU:Lcom/google/android/exoplayer2/KH$w6;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/KH;->E:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public static synthetic n(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->jB:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlaylistMetadataChanged(Lcom/google/android/exoplayer2/MediaMetadata;)V

    return-void
.end method

.method private n1(II)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->a:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->I:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/exoplayer2/KH;->a:I

    iput p2, p0, Lcom/google/android/exoplayer2/KH;->I:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/yg;

    invoke-direct {v1, p1, p2}, Lcom/google/android/exoplayer2/yg;-><init>(II)V

    const/16 p1, 0x18

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    return-void
.end method

.method static synthetic nHg(Lcom/google/android/exoplayer2/KH;)Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->Xw:Lcom/google/android/exoplayer2/MediaMetadata;

    return-object p0
.end method

.method public static synthetic nY(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/T;->qie:Z

    iget p0, p0, Lcom/google/android/exoplayer2/T;->O:I

    invoke-interface {p1, v0, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlayerStateChanged(ZI)V

    return-void
.end method

.method public static synthetic nr(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlayerErrorChanged(Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void
.end method

.method public static synthetic o(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/ExoTimeoutException;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ExoTimeoutException;-><init>(I)V

    const/16 v1, 0x3eb

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void
.end method

.method private ofS(ILcom/google/android/exoplayer2/T;I)Lcom/google/android/exoplayer2/Player$PositionInfo;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/Timeline$Period;-><init>()V

    iget-object v3, v1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v5, v1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v5, v3, v2}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    iget v5, v2, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v6, v1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v6, v3}, Lcom/google/android/exoplayer2/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v8, v0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v7, v5, v8}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v8, v8, Lcom/google/android/exoplayer2/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    move-object v9, v3

    move v10, v6

    move-object v6, v7

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move/from16 v7, p3

    move-object v6, v3

    move-object v8, v6

    move-object v9, v8

    move v10, v4

    :goto_0
    if-nez p1, :cond_3

    iget-object v3, v1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget v4, v3, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adGroupIndex:I

    iget v3, v3, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adIndexInAdGroup:I

    invoke-virtual {v2, v4, v3}, Lcom/google/android/exoplayer2/Timeline$Period;->getAdDurationUs(II)J

    move-result-wide v2

    invoke-static {v1}, Lcom/google/android/exoplayer2/KH;->C(Lcom/google/android/exoplayer2/T;)J

    move-result-wide v4

    goto :goto_2

    :cond_1
    iget-object v3, v1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget v3, v3, Lcom/google/android/exoplayer2/source/MediaPeriodId;->nextAdGroupIndex:I

    if-eq v3, v4, :cond_2

    iget-object v2, v0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-static {v2}, Lcom/google/android/exoplayer2/KH;->C(Lcom/google/android/exoplayer2/T;)J

    move-result-wide v2

    :goto_1
    move-wide v4, v2

    goto :goto_2

    :cond_2
    iget-wide v3, v2, Lcom/google/android/exoplayer2/Timeline$Period;->positionInWindowUs:J

    iget-wide v11, v2, Lcom/google/android/exoplayer2/Timeline$Period;->durationUs:J

    add-long v2, v3, v11

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v1, Lcom/google/android/exoplayer2/T;->o:J

    invoke-static {v1}, Lcom/google/android/exoplayer2/KH;->C(Lcom/google/android/exoplayer2/T;)J

    move-result-wide v4

    goto :goto_2

    :cond_4
    iget-wide v2, v2, Lcom/google/android/exoplayer2/Timeline$Period;->positionInWindowUs:J

    iget-wide v4, v1, Lcom/google/android/exoplayer2/T;->o:J

    add-long/2addr v2, v4

    goto :goto_1

    :goto_2
    new-instance v11, Lcom/google/android/exoplayer2/Player$PositionInfo;

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v2

    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v13

    iget-object v1, v1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget v15, v1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adGroupIndex:I

    iget v1, v1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adIndexInAdGroup:I

    move/from16 v16, v1

    move-object v5, v11

    move-wide v11, v2

    invoke-direct/range {v5 .. v16}, Lcom/google/android/exoplayer2/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/MediaItem;Ljava/lang/Object;IJJII)V

    return-object v5
.end method

.method static synthetic p5(Lcom/google/android/exoplayer2/KH;)Lcom/google/android/exoplayer2/DeviceInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/KH;->Mx:Lcom/google/android/exoplayer2/DeviceInfo;

    return-object p0
.end method

.method private pJg(J)Lcom/google/android/exoplayer2/Player$PositionInfo;
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentMediaItemIndex()I

    move-result v2

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v3, v3, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v4, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v4, v4, Lcom/google/android/exoplayer2/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    move-object v5, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v5

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v0, -0x1

    move-object v3, v1

    move-object v4, v3

    goto :goto_0

    :goto_1
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v6

    new-instance v0, Lcom/google/android/exoplayer2/Player$PositionInfo;

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object p1, p1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-static {p1}, Lcom/google/android/exoplayer2/KH;->C(Lcom/google/android/exoplayer2/T;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide p1

    move-wide v8, p1

    goto :goto_2

    :cond_1
    move-wide v8, v6

    :goto_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object p1, p1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget v10, p1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adGroupIndex:I

    iget v11, p1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adIndexInAdGroup:I

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/MediaItem;Ljava/lang/Object;IJJII)V

    return-object v0
.end method

.method private piY(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/T;ZIZ)Landroid/util/Pair;
    .locals 6

    iget-object v0, p2, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v1, p1, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v4

    const/4 v5, 0x3

    if-eq v2, v4, :cond_1

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iget-object v2, p2, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v0, v2, v4}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v0, v2, v4}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v1, v2, v4}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v1, v2, v4}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p1, 0x1

    if-eqz p3, :cond_2

    if-nez p4, :cond_2

    move v5, p1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    if-ne p4, p1, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    :goto_0
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_5
    if-eqz p3, :cond_6

    if-nez p4, :cond_6

    iget-object p2, p2, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide p2, p2, Lcom/google/android/exoplayer2/source/MediaPeriodId;->windowSequenceNumber:J

    iget-object p1, p1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide p4, p1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->windowSequenceNumber:J

    cmp-long p1, p2, p4

    if-gez p1, :cond_6

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static synthetic qie(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/T;->O:I

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlaybackStateChanged(I)V

    return-void
.end method

.method private qm(II)V
    .locals 2

    add-int/lit8 v0, p2, -0x1

    :goto_0
    if-lt v0, p1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/source/ShuffleOrder;->cloneAndRemove(II)Lcom/google/android/exoplayer2/source/ShuffleOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    return-void
.end method

.method public static synthetic r(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->Mx(Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    return-void
.end method

.method static synthetic rV9(Lcom/google/android/exoplayer2/KH;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/KH;->n1(II)V

    return-void
.end method

.method public static synthetic rl(IILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/Player$Listener;->onSurfaceSizeChanged(II)V

    return-void
.end method

.method static synthetic s7N(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/MediaMetadata;)Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->Xw:Lcom/google/android/exoplayer2/MediaMetadata;

    return-object p1
.end method

.method public static synthetic t(Lcom/google/android/exoplayer2/MediaMetadata;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onMediaMetadataChanged(Lcom/google/android/exoplayer2/MediaMetadata;)V

    return-void
.end method

.method private tUK(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->pJg:Lcom/google/android/exoplayer2/util/PriorityTaskManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/KH;->ofS:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/PriorityTaskManager;->add(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/KH;->ofS:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/KH;->ofS:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/PriorityTaskManager;->remove(I)V

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/KH;->ofS:Z

    :cond_1
    return-void
.end method

.method public static synthetic te(ZLcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onShuffleModeEnabledChanged(Z)V

    return-void
.end method

.method public static synthetic ty(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/T;->az:I

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlaybackSuppressionReasonChanged(I)V

    return-void
.end method

.method private ul(Lcom/google/android/exoplayer2/Timeline;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/exoplayer2/KH;->ul:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p0, Lcom/google/android/exoplayer2/KH;->Jk:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/KH;->n1:I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline;->getWindowCount()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/KH;->e:Z

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/Timeline;->getFirstWindowIndex(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/Timeline$Window;->getDefaultPositionMs()J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-static {p3, p4}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/Timeline;->getPeriodPositionUs(Lcom/google/android/exoplayer2/Timeline$Window;Lcom/google/android/exoplayer2/Timeline$Period;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method static synthetic v(Lcom/google/android/exoplayer2/KH;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->hRu(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic wTp(Lcom/google/android/exoplayer2/KH;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/KH;->FX:Z

    return p0
.end method

.method public static synthetic xMQ(Lcom/google/android/exoplayer2/audio/AudioAttributes;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onAudioAttributesChanged(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V

    return-void
.end method

.method private static xg(ZI)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method private z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;
    .locals 8

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->m()I

    move-result v0

    new-instance v1, Lcom/google/android/exoplayer2/PlayerMessage;

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v4, v3, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v6, p0, Lcom/google/android/exoplayer2/KH;->S:Lcom/google/android/exoplayer2/util/Clock;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->WPU()Landroid/os/Looper;

    move-result-object v7

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/PlayerMessage;-><init>(Lcom/google/android/exoplayer2/PlayerMessage$Sender;Lcom/google/android/exoplayer2/PlayerMessage$Target;Lcom/google/android/exoplayer2/Timeline;ILcom/google/android/exoplayer2/util/Clock;Landroid/os/Looper;)V

    return-object v1
.end method


# virtual methods
.method public addAnalyticsListener(Lcom/google/android/exoplayer2/analytics/AnalyticsListener;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Ik:Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;->addListener(Lcom/google/android/exoplayer2/analytics/AnalyticsListener;)V

    return-void
.end method

.method public addAudioOffloadListener(Lcom/google/android/exoplayer2/ExoPlayer$AudioOffloadListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->qie:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addListener(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public addMediaItems(ILjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/KH;->dR0(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/KH;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public addMediaSource(ILcom/google/android/exoplayer2/source/MediaSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/KH;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public addMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/KH;->addMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public addMediaSources(ILjava/util/List;)V
    .locals 13

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v1

    iget v2, p0, Lcom/google/android/exoplayer2/KH;->X:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/exoplayer2/KH;->X:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/KH;->GR(ILjava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->k()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/KH;->eTf(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/Timeline;)Landroid/util/Pair;

    move-result-object v1

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/exoplayer2/KH;->eWT(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/T;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->J2(ILjava/util/List;Lcom/google/android/exoplayer2/source/ShuffleOrder;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void
.end method

.method public addMediaSources(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/exoplayer2/KH;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public clearAuxEffectInfo()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    new-instance v0, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/audio/AuxEffectInfo;-><init>(IF)V

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/KH;->setAuxEffectInfo(Lcom/google/android/exoplayer2/audio/AuxEffectInfo;)V

    return-void
.end method

.method public clearCameraMotionListener(Lcom/google/android/exoplayer2/video/spherical/CameraMotionListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->m:Lcom/google/android/exoplayer2/video/spherical/CameraMotionListener;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->aYN:Lcom/google/android/exoplayer2/KH$Ml;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlayerMessage;->send()Lcom/google/android/exoplayer2/PlayerMessage;

    return-void
.end method

.method public clearVideoFrameMetadataListener(Lcom/google/android/exoplayer2/video/VideoFrameMetadataListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->ijL:Lcom/google/android/exoplayer2/video/VideoFrameMetadataListener;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->aYN:Lcom/google/android/exoplayer2/KH$Ml;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlayerMessage;->send()Lcom/google/android/exoplayer2/PlayerMessage;

    return-void
.end method

.method public clearVideoSurface()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->mYa()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->hRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/google/android/exoplayer2/KH;->n1(II)V

    return-void
.end method

.method public clearVideoSurface(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->p5:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->E:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/KH;->clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->B:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public createMessage(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object p1

    return-object p1
.end method

.method public decreaseDeviceVolume()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/StreamVolumeManager;->t()V

    return-void
.end method

.method public experimentalIsSleepingForOffload()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    return v0
.end method

.method public experimentalSetOffloadSchedulingEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->ck(Z)V

    return-void
.end method

.method public getAnalyticsCollector()Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Ik:Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

    return-object v0
.end method

.method public getApplicationLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->r:Landroid/os/Looper;

    return-object v0
.end method

.method public getAudioAttributes()Lcom/google/android/exoplayer2/audio/AudioAttributes;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->k:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    return-object v0
.end method

.method public getAudioComponent()Lcom/google/android/exoplayer2/ExoPlayer$AudioComponent;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    return-object p0
.end method

.method public getAudioDecoderCounters()Lcom/google/android/exoplayer2/decoder/DecoderCounters;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Nxk:Lcom/google/android/exoplayer2/decoder/DecoderCounters;

    return-object v0
.end method

.method public getAudioFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->P5:Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->Y:I

    return v0
.end method

.method public getAvailableCommands()Lcom/google/android/exoplayer2/Player$Commands;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->bzg:Lcom/google/android/exoplayer2/Player$Commands;

    return-object v0
.end method

.method public getBufferedPosition()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getContentBufferedPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getClock()Lcom/google/android/exoplayer2/util/Clock;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->S:Lcom/google/android/exoplayer2/util/Clock;

    return-object v0
.end method

.method public getContentBufferedPosition()J
    .locals 5

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/KH;->Jk:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->windowSequenceNumber:J

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/source/MediaPeriodId;->windowSequenceNumber:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline$Window;->getDurationMs()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v2, v2, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v1, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget v1, v1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adGroupIndex:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Timeline$Period;->getAdGroupTimeUs(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, Lcom/google/android/exoplayer2/Timeline$Period;->durationUs:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v3, v2, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v2, v2, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/google/android/exoplayer2/KH;->Jk(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getContentPosition()J
    .locals 5

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->t:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/BasePlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline$Window;->getDefaultPositionMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline$Period;->getPositionInWindowMs()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/T;->t:J

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentAdGroupIndex()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget v0, v0, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adGroupIndex:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentAdIndexInAdGroup()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget v0, v0, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adIndexInAdGroup:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentCues()Lcom/google/android/exoplayer2/text/CueGroup;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->piY:Lcom/google/android/exoplayer2/text/CueGroup;

    return-object v0
.end method

.method public getCurrentMediaItemIndex()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->m()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getCurrentPeriodIndex()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->n1:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->ijL(Lcom/google/android/exoplayer2/T;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    return-object v0
.end method

.method public getCurrentTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public getCurrentTrackSelections()Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    new-instance v0, Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v1, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v1, v1, Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;->selections:[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;-><init>([Lcom/google/android/exoplayer2/trackselection/TrackSelection;)V

    return-object v0
.end method

.method public getCurrentTracks()Lcom/google/android/exoplayer2/Tracks;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v0, v0, Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;->tracks:Lcom/google/android/exoplayer2/Tracks;

    return-object v0
.end method

.method public getDeviceComponent()Lcom/google/android/exoplayer2/ExoPlayer$DeviceComponent;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    return-object p0
.end method

.method public getDeviceInfo()Lcom/google/android/exoplayer2/DeviceInfo;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Mx:Lcom/google/android/exoplayer2/DeviceInfo;

    return-object v0
.end method

.method public getDeviceVolume()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/StreamVolumeManager;->Uo()I

    move-result v0

    return v0
.end method

.method public getDuration()J
    .locals 4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->az:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v2, v1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adGroupIndex:I

    iget v1, v1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->adIndexInAdGroup:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/Timeline$Period;->getAdDurationUs(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/BasePlayer;->getContentDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxSeekToPreviousPosition()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public getMediaMetadata()Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Xw:Lcom/google/android/exoplayer2/MediaMetadata;

    return-object v0
.end method

.method public getPauseAtEndOfMediaItems()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->rV9:Z

    return v0
.end method

.method public getPlayWhenReady()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    return v0
.end method

.method public getPlaybackLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->WPU()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public getPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    return-object v0
.end method

.method public getPlaybackState()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget v0, v0, Lcom/google/android/exoplayer2/T;->O:I

    return v0
.end method

.method public getPlaybackSuppressionReason()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget v0, v0, Lcom/google/android/exoplayer2/T;->az:I

    return v0
.end method

.method public getPlayerError()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    return-object v0
.end method

.method public bridge synthetic getPlayerError()Lcom/google/android/exoplayer2/PlaybackException;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlayerError()Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public getPlaylistMetadata()Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->jB:Lcom/google/android/exoplayer2/MediaMetadata;

    return-object v0
.end method

.method public getRenderer(I)Lcom/google/android/exoplayer2/Renderer;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->J2:[Lcom/google/android/exoplayer2/Renderer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getRendererCount()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->J2:[Lcom/google/android/exoplayer2/Renderer;

    array-length v0, v0

    return v0
.end method

.method public getRendererType(I)I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->J2:[Lcom/google/android/exoplayer2/Renderer;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Renderer;->getTrackType()I

    move-result p1

    return p1
.end method

.method public getRepeatMode()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->E2:I

    return v0
.end method

.method public getSeekBackIncrement()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/KH;->Z:J

    return-wide v0
.end method

.method public getSeekForwardIncrement()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/KH;->XQ:J

    return-wide v0
.end method

.method public getSeekParameters()Lcom/google/android/exoplayer2/SeekParameters;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->wTp:Lcom/google/android/exoplayer2/SeekParameters;

    return-object v0
.end method

.method public getShuffleModeEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->e:Z

    return v0
.end method

.method public getSkipSilenceEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->z:Z

    return v0
.end method

.method public getTextComponent()Lcom/google/android/exoplayer2/ExoPlayer$TextComponent;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    return-object p0
.end method

.method public getTotalBufferedDuration()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/T;->r:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrackSelectionParameters()Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/TrackSelector;->getParameters()Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;

    move-result-object v0

    return-object v0
.end method

.method public getTrackSelector()Lcom/google/android/exoplayer2/trackselection/TrackSelector;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    return-object v0
.end method

.method public getVideoChangeFrameRateStrategy()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->D:I

    return v0
.end method

.method public getVideoComponent()Lcom/google/android/exoplayer2/ExoPlayer$VideoComponent;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    return-object p0
.end method

.method public getVideoDecoderCounters()Lcom/google/android/exoplayer2/decoder/DecoderCounters;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->GR:Lcom/google/android/exoplayer2/decoder/DecoderCounters;

    return-object v0
.end method

.method public getVideoFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->U:Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method

.method public getVideoScalingMode()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->J:I

    return v0
.end method

.method public getVideoSize()Lcom/google/android/exoplayer2/video/VideoSize;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->G7:Lcom/google/android/exoplayer2/video/VideoSize;

    return-object v0
.end method

.method public getVolume()F
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->dR0:F

    return v0
.end method

.method public increaseDeviceVolume()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/StreamVolumeManager;->xMQ()V

    return-void
.end method

.method public isDeviceMuted()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/StreamVolumeManager;->mUb()Z

    move-result v0

    return v0
.end method

.method public isLoading()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    return v0
.end method

.method public isPlayingAd()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result v0

    return v0
.end method

.method public moveMediaItems(III)V
    .locals 10

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const/4 v4, 0x1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v5, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt p2, v5, :cond_0

    if-ltz p3, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v5

    iget v6, p0, Lcom/google/android/exoplayer2/KH;->X:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/google/android/exoplayer2/KH;->X:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int v6, p2, p1

    sub-int/2addr v4, v6

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-static {v4, p1, p2, v3}, Lcom/google/android/exoplayer2/util/Util;->moveItems(Ljava/util/List;III)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->k()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v4

    iget-object v6, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-direct {p0, v5, v4}, Lcom/google/android/exoplayer2/KH;->eTf(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/Timeline;)Landroid/util/Pair;

    move-result-object v5

    invoke-direct {p0, v6, v4, v5}, Lcom/google/android/exoplayer2/KH;->eWT(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/T;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    iget-object v6, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    invoke-virtual {v5, p1, p2, v3, v6}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->FX(IIILcom/google/android/exoplayer2/source/ShuffleOrder;)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void
.end method

.method public prepare()V
    .locals 14

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlayWhenReady()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->nY:Lcom/google/android/exoplayer2/AudioFocusManager;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/AudioFocusManager;->ck(ZI)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/KH;->xg(ZI)I

    move-result v3

    invoke-direct {p0, v0, v1, v3}, Lcom/google/android/exoplayer2/KH;->K(ZII)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget v1, v0, Lcom/google/android/exoplayer2/T;->O:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/T;->J2(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lcom/google/android/exoplayer2/T;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/T;->KN(I)Lcom/google/android/exoplayer2/T;

    move-result-object v5

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->X:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/exoplayer2/KH;->X:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->I()V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void
.end method

.method public prepare(Lcom/google/android/exoplayer2/source/MediaSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/KH;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->prepare()V

    return-void
.end method

.method public prepare(Lcom/google/android/exoplayer2/source/MediaSource;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/KH;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;Z)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->prepare()V

    return-void
.end method

.method public release()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ExoPlayerLib/2.18.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/android/exoplayer2/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/android/exoplayer2/ExoPlayerLibraryInfo;->registeredModules()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->M7:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lcom/google/android/exoplayer2/KH;->M7:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->ViF:Lcom/google/android/exoplayer2/AudioBecomingNoisyManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/AudioBecomingNoisyManager;->rl(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/StreamVolumeManager;->gh()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->te:Lcom/google/android/exoplayer2/Y5;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Y5;->rl(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->iF:Lcom/google/android/exoplayer2/nSC;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/nSC;->rl(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->nY:Lcom/google/android/exoplayer2/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/AudioFocusManager;->xMQ()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->Nxk()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v3, Lcom/google/android/exoplayer2/l4Z;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/l4Z;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v3}, Lcom/google/android/exoplayer2/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ListenerSet;->release()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->KN:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->o:Lcom/google/android/exoplayer2/upstream/BandwidthMeter;

    iget-object v3, p0, Lcom/google/android/exoplayer2/KH;->Ik:Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/upstream/BandwidthMeter;->removeEventListener(Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/T;->KN(I)Lcom/google/android/exoplayer2/T;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v4, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/T;->rl(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/T;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->o:J

    iput-wide v4, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/google/android/exoplayer2/T;->r:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Ik:Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;->release()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/TrackSelector;->release()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->mYa()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eF:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lcom/google/android/exoplayer2/KH;->eF:Landroid/view/Surface;

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->ofS:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->pJg:Lcom/google/android/exoplayer2/util/PriorityTaskManager;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/PriorityTaskManager;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/PriorityTaskManager;->remove(I)V

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/KH;->ofS:Z

    :cond_3
    sget-object v0, Lcom/google/android/exoplayer2/text/CueGroup;->EMPTY:Lcom/google/android/exoplayer2/text/CueGroup;

    iput-object v0, p0, Lcom/google/android/exoplayer2/KH;->piY:Lcom/google/android/exoplayer2/text/CueGroup;

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/KH;->C:Z

    return-void
.end method

.method public removeAnalyticsListener(Lcom/google/android/exoplayer2/analytics/AnalyticsListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Ik:Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;->removeListener(Lcom/google/android/exoplayer2/analytics/AnalyticsListener;)V

    return-void
.end method

.method public removeAudioOffloadListener(Lcom/google/android/exoplayer2/ExoPlayer$AudioOffloadListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->qie:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeListener(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->remove(Ljava/lang/Object;)V

    return-void
.end method

.method public removeMediaItems(II)V
    .locals 10

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->ty:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/KH;->Rl(II)Lcom/google/android/exoplayer2/T;

    move-result-object v1

    iget-object p1, v1, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object p2, p2, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object p2, p2, Lcom/google/android/exoplayer2/source/MediaPeriodId;->periodUid:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/KH;->ijL(Lcom/google/android/exoplayer2/T;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void
.end method

.method public retry()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->prepare()V

    return-void
.end method

.method public seekTo(IJ)V
    .locals 10

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v4, p0, Lcom/google/android/exoplayer2/KH;->Ik:Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;

    invoke-interface {v4}, Lcom/google/android/exoplayer2/analytics/AnalyticsCollector;->notifySeekStarted()V

    iget-object v4, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v4, v4, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    if-ltz p1, :cond_3

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/Timeline;->getWindowCount()I

    move-result v5

    if-ge p1, v5, :cond_3

    :cond_0
    iget v5, p0, Lcom/google/android/exoplayer2/KH;->X:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lcom/google/android/exoplayer2/KH;->X:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->isPlayingAd()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;-><init>(Lcom/google/android/exoplayer2/T;)V

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;->incrementPendingOperationAcks(I)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/KH;->xMQ:Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdateListener;

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdateListener;->onPlaybackInfoUpdate(Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlaybackState()I

    move-result v5

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentMediaItemIndex()I

    move-result v9

    iget-object v5, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/T;->KN(I)Lcom/google/android/exoplayer2/T;

    move-result-object v5

    invoke-direct {p0, v4, p1, p2, p3}, Lcom/google/android/exoplayer2/KH;->ul(Lcom/google/android/exoplayer2/Timeline;IJ)Landroid/util/Pair;

    move-result-object v6

    invoke-direct {p0, v5, v4, v6}, Lcom/google/android/exoplayer2/KH;->eWT(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/T;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v2

    invoke-virtual {v6, v4, p1, v2, v3}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->eWT(Lcom/google/android/exoplayer2/Timeline;IJ)V

    const/4 v6, 0x1

    invoke-direct {p0, v5}, Lcom/google/android/exoplayer2/KH;->ijL(Lcom/google/android/exoplayer2/T;)J

    move-result-wide v7

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, v5

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void

    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    invoke-direct {v0, v4, p1, p2, p3}, Lcom/google/android/exoplayer2/IllegalSeekPositionException;-><init>(Lcom/google/android/exoplayer2/Timeline;IJ)V

    throw v0
.end method

.method public setAudioAttributes(Lcom/google/android/exoplayer2/audio/AudioAttributes;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->k:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->k:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    iget v1, p1, Lcom/google/android/exoplayer2/audio/AudioAttributes;->usage:I

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getStreamTypeForAudioUsage(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/StreamVolumeManager;->az(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/K;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/K;-><init>(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->nY:Lcom/google/android/exoplayer2/AudioFocusManager;

    if-eqz p2, :cond_2

    move-object p2, p1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/AudioFocusManager;->az(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/KH;->Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/trackselection/TrackSelector;->setAudioAttributes(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlayWhenReady()Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/KH;->nY:Lcom/google/android/exoplayer2/AudioFocusManager;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlaybackState()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/google/android/exoplayer2/AudioFocusManager;->ck(ZI)I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/KH;->xg(ZI)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/KH;->K(ZII)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->Y:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x15

    if-nez p1, :cond_2

    sget p1, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->G7(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->nr:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Util;->generateAudioSessionIdV21(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_2
    sget v1, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    if-ge v1, v0, :cond_3

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->G7(I)I

    :cond_3
    :goto_0
    iput p1, p0, Lcom/google/android/exoplayer2/KH;->Y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {p0, v2, v3, v1}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p0, v2, v3, v1}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v2, Lcom/google/android/exoplayer2/iF;

    invoke-direct {v2, p1}, Lcom/google/android/exoplayer2/iF;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    return-void
.end method

.method public setAuxEffectInfo(Lcom/google/android/exoplayer2/audio/AuxEffectInfo;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    return-void
.end method

.method public setCameraMotionListener(Lcom/google/android/exoplayer2/video/spherical/CameraMotionListener;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->m:Lcom/google/android/exoplayer2/video/spherical/CameraMotionListener;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->aYN:Lcom/google/android/exoplayer2/KH$Ml;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlayerMessage;->send()Lcom/google/android/exoplayer2/PlayerMessage;

    return-void
.end method

.method public setDeviceMuted(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/StreamVolumeManager;->qie(Z)V

    return-void
.end method

.method public setDeviceVolume(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->g:Lcom/google/android/exoplayer2/StreamVolumeManager;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/StreamVolumeManager;->ty(I)V

    return-void
.end method

.method public setForegroundMode(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->s7N:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/KH;->s7N:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->Po6(Z)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/exoplayer2/ExoTimeoutException;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ExoTimeoutException;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/KH;->UhV(ZLcom/google/android/exoplayer2/ExoPlaybackException;)V

    :cond_0
    return-void
.end method

.method public setHandleAudioBecomingNoisy(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->ViF:Lcom/google/android/exoplayer2/AudioBecomingNoisyManager;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/AudioBecomingNoisyManager;->rl(Z)V

    return-void
.end method

.method public setHandleWakeLock(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/KH;->setWakeMode(I)V

    return-void
.end method

.method public setMediaItems(Ljava/util/List;IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->dR0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/KH;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public setMediaItems(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->dR0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/KH;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/KH;->setMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;J)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/google/android/exoplayer2/KH;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/KH;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaSources(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/KH;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaSources(Ljava/util/List;IJ)V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/KH;->GD(Ljava/util/List;IJZ)V

    return-void
.end method

.method public setMediaSources(Ljava/util/List;Z)V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/KH;->GD(Ljava/util/List;IJZ)V

    return-void
.end method

.method public setPauseAtEndOfMediaItems(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->rV9:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/KH;->rV9:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->K(Z)V

    return-void
.end method

.method public setPlayWhenReady(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->nY:Lcom/google/android/exoplayer2/AudioFocusManager;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlaybackState()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/AudioFocusManager;->ck(ZI)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/KH;->xg(ZI)I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/KH;->K(ZII)V

    return-void
.end method

.method public setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 11

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    iget-object v0, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/T;->Uo(Lcom/google/android/exoplayer2/PlaybackParameters;)Lcom/google/android/exoplayer2/T;

    move-result-object v2

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/KH;->X:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->lLA(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void
.end method

.method public setPlaylistMetadata(Lcom/google/android/exoplayer2/MediaMetadata;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->jB:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->jB:Lcom/google/android/exoplayer2/MediaMetadata;

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v0, Lcom/google/android/exoplayer2/Md;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/Md;-><init>(Lcom/google/android/exoplayer2/KH;)V

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/android/exoplayer2/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    return-void
.end method

.method public setPriorityTaskManager(Lcom/google/android/exoplayer2/util/PriorityTaskManager;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->pJg:Lcom/google/android/exoplayer2/util/PriorityTaskManager;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->ofS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->pJg:Lcom/google/android/exoplayer2/util/PriorityTaskManager;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/PriorityTaskManager;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/PriorityTaskManager;->remove(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/util/PriorityTaskManager;->add(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->ofS:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/KH;->ofS:Z

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->pJg:Lcom/google/android/exoplayer2/util/PriorityTaskManager;

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->E2:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/exoplayer2/KH;->E2:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->W(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/m;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/m;-><init>(I)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->i()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    :cond_0
    return-void
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/SeekParameters;->DEFAULT:Lcom/google/android/exoplayer2/SeekParameters;

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->wTp:Lcom/google/android/exoplayer2/SeekParameters;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/SeekParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->wTp:Lcom/google/android/exoplayer2/SeekParameters;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->a63(Lcom/google/android/exoplayer2/SeekParameters;)V

    :cond_1
    return-void
.end method

.method public setShuffleModeEnabled(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/KH;->e:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->QZ6(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/DAz;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/DAz;-><init>(Z)V

    const/16 p1, 0x9

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->i()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    :cond_0
    return-void
.end method

.method public setShuffleOrder(Lcom/google/android/exoplayer2/source/ShuffleOrder;)V
    .locals 13

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->k()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->eWT:Lcom/google/android/exoplayer2/T;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentMediaItemIndex()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getCurrentPosition()J

    move-result-wide v3

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/google/android/exoplayer2/KH;->ul(Lcom/google/android/exoplayer2/Timeline;IJ)Landroid/util/Pair;

    move-result-object v2

    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/exoplayer2/KH;->eWT(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Timeline;Landroid/util/Pair;)Lcom/google/android/exoplayer2/T;

    move-result-object v4

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/KH;->X:I

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->v:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->mUb:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->VwL(Lcom/google/android/exoplayer2/source/ShuffleOrder;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/google/android/exoplayer2/KH;->How(Lcom/google/android/exoplayer2/T;IIZZIJI)V

    return-void
.end method

.method public setSkipSilenceEnabled(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->z:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/KH;->z:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/mz;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/mz;-><init>(Z)V

    const/16 p1, 0x17

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    return-void
.end method

.method setThrowsWhenUsingWrongThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/KH;->eTf:Z

    return-void
.end method

.method public setTrackSelectionParameters(Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/TrackSelector;->isSetParametersSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/TrackSelector;->getParameters()Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->Uo:Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/trackselection/TrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/OU;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/OU;-><init>(Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;)V

    const/16 p1, 0x13

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoChangeFrameRateStrategy(I)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->D:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/exoplayer2/KH;->D:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    return-void
.end method

.method public setVideoFrameMetadataListener(Lcom/google/android/exoplayer2/video/VideoFrameMetadataListener;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->ijL:Lcom/google/android/exoplayer2/video/VideoFrameMetadataListener;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->aYN:Lcom/google/android/exoplayer2/KH$Ml;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlayerMessage;->send()Lcom/google/android/exoplayer2/PlayerMessage;

    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iput p1, p0, Lcom/google/android/exoplayer2/KH;->J:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/KH;->Org(IILjava/lang/Object;)V

    return-void
.end method

.method public setVideoSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->mYa()V

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->hRu(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-direct {p0, p1, p1}, Lcom/google/android/exoplayer2/KH;->n1(II)V

    return-void
.end method

.method public setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->clearVideoSurface()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->mYa()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/KH;->FX:Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->E:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->WPU:Lcom/google/android/exoplayer2/KH$w6;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->hRu(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/KH;->n1(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->hRu(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/google/android/exoplayer2/KH;->n1(II)V

    return-void
.end method

.method public setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    instance-of v0, p1, Lcom/google/android/exoplayer2/video/VideoDecoderOutputBufferRenderer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->mYa()V

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->hRu(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->Po6(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->mYa()V

    move-object v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    iput-object v0, p0, Lcom/google/android/exoplayer2/KH;->M:Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->aYN:Lcom/google/android/exoplayer2/KH$Ml;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->z(Lcom/google/android/exoplayer2/PlayerMessage$Target;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/PlayerMessage;->setType(I)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->M:Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/PlayerMessage;->setPayload(Ljava/lang/Object;)Lcom/google/android/exoplayer2/PlayerMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/PlayerMessage;->send()Lcom/google/android/exoplayer2/PlayerMessage;

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->M:Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/KH;->WPU:Lcom/google/android/exoplayer2/KH$w6;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->addVideoSurfaceListener(Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->M:Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->hRu(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/KH;->Po6(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/KH;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public setVideoTextureView(Landroid/view/TextureView;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->clearVideoSurface()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->mYa()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->B:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->WPU:Lcom/google/android/exoplayer2/KH$w6;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/KH;->hRu(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/google/android/exoplayer2/KH;->n1(II)V

    return-void

    :cond_3
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/KH;->EWS(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/KH;->n1(II)V

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/util/Util;->constrainValue(FFF)F

    move-result p1

    iget v0, p0, Lcom/google/android/exoplayer2/KH;->dR0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/exoplayer2/KH;->dR0:F

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->HV()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->gh:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/p;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/p;-><init>(F)V

    const/16 p1, 0x16

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    return-void
.end method

.method public setWakeMode(I)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->te:Lcom/google/android/exoplayer2/Y5;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/Y5;->n(Z)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->iF:Lcom/google/android/exoplayer2/nSC;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/nSC;->n(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->te:Lcom/google/android/exoplayer2/Y5;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/Y5;->n(Z)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->iF:Lcom/google/android/exoplayer2/nSC;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/nSC;->n(Z)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->te:Lcom/google/android/exoplayer2/Y5;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/Y5;->n(Z)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/KH;->iF:Lcom/google/android/exoplayer2/nSC;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/nSC;->n(Z)V

    return-void
.end method

.method public stop()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/KH;->stop(Z)V

    return-void
.end method

.method public stop(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/KH;->lLA()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/KH;->nY:Lcom/google/android/exoplayer2/AudioFocusManager;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/KH;->getPlayWhenReady()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/AudioFocusManager;->ck(ZI)I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/KH;->UhV(ZLcom/google/android/exoplayer2/ExoPlaybackException;)V

    sget-object p1, Lcom/google/android/exoplayer2/text/CueGroup;->EMPTY:Lcom/google/android/exoplayer2/text/CueGroup;

    iput-object p1, p0, Lcom/google/android/exoplayer2/KH;->piY:Lcom/google/android/exoplayer2/text/CueGroup;

    return-void
.end method
