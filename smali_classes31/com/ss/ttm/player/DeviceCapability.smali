.class public Lcom/ss/ttm/player/DeviceCapability;
.super Ljava/lang/Object;


# static fields
.field public static mAudioLowLatency:I = -0x1

.field public static mFramesPerBuffer:I = -0x1

.field public static mSampleRate:I = -0x1


# instance fields
.field public getOutputLatencyMethod:Ljava/lang/reflect/Method;

.field public mAudioManager:Landroid/media/AudioManager;

.field public mPlayer:Lcom/ss/ttm/player/TTPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttm_player_DeviceCapability_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/performance/setting/CrashOptConfig;

    :try_start_0
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    :goto_1
    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/CrashOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return v1

    :cond_2
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.performance.setting.CrashOptConfig"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getAudioFramesPerBuffer(ILcom/ss/ttm/player/TTPlayer;)I
    .locals 2

    sget v1, Lcom/ss/ttm/player/DeviceCapability;->mFramesPerBuffer:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p0}, Lcom/ss/ttm/player/DeviceCapability;->getAudioSampleRateAndFramesPerBuffer(Lcom/ss/ttm/player/TTPlayer;I)V

    :cond_0
    sget v0, Lcom/ss/ttm/player/DeviceCapability;->mFramesPerBuffer:I

    return v0
.end method

.method public static getAudioSampleRate(ILcom/ss/ttm/player/TTPlayer;)I
    .locals 2

    sget v1, Lcom/ss/ttm/player/DeviceCapability;->mSampleRate:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p0}, Lcom/ss/ttm/player/DeviceCapability;->getAudioSampleRateAndFramesPerBuffer(Lcom/ss/ttm/player/TTPlayer;I)V

    :cond_0
    sget v0, Lcom/ss/ttm/player/DeviceCapability;->mSampleRate:I

    return v0
.end method

.method public static getAudioSampleRateAndFramesPerBuffer(Lcom/ss/ttm/player/TTPlayer;I)V
    .locals 2

    invoke-static {p0}, Lcom/ss/ttm/player/DeviceCapability;->queryAudioLowLatency(Lcom/ss/ttm/player/TTPlayer;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    move-result v0

    :goto_0
    sput v0, Lcom/ss/ttm/player/DeviceCapability;->mSampleRate:I

    const-string v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x100

    :goto_1
    sput v0, Lcom/ss/ttm/player/DeviceCapability;->mFramesPerBuffer:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public static getAudioTrackAudioFormat(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public static getMinBufferSize(III)I
    .locals 2

    invoke-static {p1}, Lcom/ss/ttm/player/AJVoice;->getAudioTrackChannelConfig(I)I

    move-result v1

    invoke-static {p2}, Lcom/ss/ttm/player/DeviceCapability;->getAudioTrackAudioFormat(I)I

    move-result v0

    if-lez v0, :cond_0

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-static {p0, v1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    return v0
.end method

.method public static getNativeOutputSampleRate(I)I
    .locals 0

    invoke-static {p0}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    move-result p0

    return p0
.end method

.method public static queryAudioLowLatency(Lcom/ss/ttm/player/TTPlayer;)I
    .locals 2

    sget v1, Lcom/ss/ttm/player/DeviceCapability;->mAudioLowLatency:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.audio.low_latency"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/DeviceCapability;->INVOKEVIRTUAL_com_ss_ttm_player_DeviceCapability_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    sput v0, Lcom/ss/ttm/player/DeviceCapability;->mAudioLowLatency:I

    :cond_0
    sget v0, Lcom/ss/ttm/player/DeviceCapability;->mAudioLowLatency:I

    return v0
.end method


# virtual methods
.method public getOutputLatency(I)I
    .locals 6

    iget-object v5, p0, Lcom/ss/ttm/player/DeviceCapability;->getOutputLatencyMethod:Ljava/lang/reflect/Method;

    const/4 v1, -0x1

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/ttm/player/DeviceCapability;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1388

    if-le v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/DeviceCapability;->getOutputLatencyMethod:Ljava/lang/reflect/Method;

    :cond_0
    :goto_0
    return v1
.end method

.method public init(Lcom/ss/ttm/player/TTPlayer;)I
    .locals 5

    iput-object p1, p0, Lcom/ss/ttm/player/DeviceCapability;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {p1}, Lcom/ss/ttm/player/TTPlayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/ss/ttm/player/DeviceCapability;->mAudioManager:Landroid/media/AudioManager;

    const/4 v4, 0x0

    :try_start_0
    const-class v3, Landroid/media/AudioManager;

    const-string v2, "getOutputLatency"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/DeviceCapability;->getOutputLatencyMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method
