.class public final Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;,
        Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;,
        Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;,
        Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$FailureType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;

.field public static final b:Lcom/vega/core/context/LevelType;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cacheDataExpireTimeMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_data_expire_time_ms"
    .end annotation
.end field

.field public final delayStartDownloadMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_start_download_ms"
    .end annotation
.end field

.field public final deviceLevelTakeSize:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_level_take_size"
    .end annotation
.end field

.field public final enableFallbackDownload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fall_back_download"
    .end annotation
.end field

.field public final enableTimeoutTrigger:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_timeout_trigger"
    .end annotation
.end field

.field public final expireTimeMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_time_ms"
    .end annotation
.end field

.field public final fallbackErrorCodes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fallback_error_codes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxCacheSizeBytes:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_cache_size_bytes"
    .end annotation
.end field

.field public final maxRetryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_retry_count"
    .end annotation
.end field

.field public final mockGlobalFailureType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mock_global_failure_type"
    .end annotation
.end field

.field public final mockGlobalServerFailure:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mock_global_server_failure"
    .end annotation
.end field

.field public final mockNetworkLatencyDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mock_network_latency_duration_ms"
    .end annotation
.end field

.field public final takeDownLoadSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "take_down_load_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->a:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->b()Lcom/vega/core/context/LevelType;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->b:Lcom/vega/core/context/LevelType;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$enableFallbackDownload$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$enableFallbackDownload$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$maxCacheSizeBytes$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$maxCacheSizeBytes$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$fallbackErrorCodes$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$fallbackErrorCodes$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$maxRetryCount$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$maxRetryCount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$enableTimeoutTrigger$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$enableTimeoutTrigger$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$expireTimeMs$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$expireTimeMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$mockGlobalServerFailure$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$mockGlobalServerFailure$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$mockGlobalFailureType$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$mockGlobalFailureType$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$mockNetworkLatencyDurationMs$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$mockNetworkLatencyDurationMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$delayStartDownloadMs$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$delayStartDownloadMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$takeDownLoadSize$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$takeDownLoadSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$deviceLevelTakeSize$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$deviceLevelTakeSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$cacheDataExpireTimeMs$2;->e:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$cacheDataExpireTimeMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->o:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x1fff

    move-object/from16 v0, p0

    move v5, v1

    move v6, v1

    move-wide v7, v2

    move v9, v1

    move-object v10, v4

    move-wide v11, v2

    move-wide v13, v2

    move v15, v1

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    invoke-direct/range {v0 .. v20}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;-><init>(ZJLjava/util/List;IZJILcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;JJZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;IZJILcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;JJZIJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZJI",
            "Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;",
            "JJZIJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableFallbackDownload:Z

    iput-wide p2, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxCacheSizeBytes:J

    iput-object p4, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->fallbackErrorCodes:Ljava/util/List;

    iput p5, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxRetryCount:I

    iput-boolean p6, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableTimeoutTrigger:Z

    iput-wide p7, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->delayStartDownloadMs:J

    iput p9, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->takeDownLoadSize:I

    iput-object p10, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->deviceLevelTakeSize:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    iput-wide p11, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->expireTimeMs:J

    iput-wide p13, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->cacheDataExpireTimeMs:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalServerFailure:Z

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalFailureType:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockNetworkLatencyDurationMs:J

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/util/List;IZJILcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;JJZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p19

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v16, p15

    move-object/from16 v5, p4

    move-wide/from16 v18, p17

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v17, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    new-instance v11, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    const/16 v21, 0x0

    const/16 v24, 0x7

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    invoke-direct/range {v20 .. v25}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;-><init>(Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v14, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const-wide/16 v18, 0x0

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;-><init>(ZJLjava/util/List;IZJILcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;JJZIJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->cacheDataExpireTimeMs:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->delayStartDownloadMs:J

    return-wide v0
.end method

.method public final c()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->deviceLevelTakeSize:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableFallbackDownload:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableTimeoutTrigger:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableFallbackDownload:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableFallbackDownload:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxCacheSizeBytes:J

    iget-wide v1, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxCacheSizeBytes:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->fallbackErrorCodes:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->fallbackErrorCodes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxRetryCount:I

    iget v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxRetryCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableTimeoutTrigger:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableTimeoutTrigger:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->delayStartDownloadMs:J

    iget-wide v1, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->delayStartDownloadMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->takeDownLoadSize:I

    iget v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->takeDownLoadSize:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->deviceLevelTakeSize:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    iget-object v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->deviceLevelTakeSize:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->expireTimeMs:J

    iget-wide v1, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->expireTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->cacheDataExpireTimeMs:J

    iget-wide v1, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->cacheDataExpireTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalServerFailure:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalServerFailure:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalFailureType:I

    iget v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalFailureType:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockNetworkLatencyDurationMs:J

    iget-wide v1, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockNetworkLatencyDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->expireTimeMs:J

    return-wide v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->fallbackErrorCodes:Ljava/util/List;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxCacheSizeBytes:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableFallbackDownload:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxCacheSizeBytes:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->fallbackErrorCodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxRetryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableTimeoutTrigger:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->delayStartDownloadMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->takeDownLoadSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->deviceLevelTakeSize:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->expireTimeMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->cacheDataExpireTimeMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalServerFailure:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalFailureType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockNetworkLatencyDurationMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxRetryCount:I

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalFailureType:I

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalServerFailure:Z

    return v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockNetworkLatencyDurationMs:J

    return-wide v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->takeDownLoadSize:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FallbackStrategyConfig(enableFallbackDownload="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableFallbackDownload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxCacheSizeBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxCacheSizeBytes:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackErrorCodes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->fallbackErrorCodes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->maxRetryCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableTimeoutTrigger="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->enableTimeoutTrigger:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayStartDownloadMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->delayStartDownloadMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", takeDownLoadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->takeDownLoadSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceLevelTakeSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->deviceLevelTakeSize:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expireTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->expireTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheDataExpireTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->cacheDataExpireTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mockGlobalServerFailure="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalServerFailure:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mockGlobalFailureType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockGlobalFailureType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mockNetworkLatencyDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->mockNetworkLatencyDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
