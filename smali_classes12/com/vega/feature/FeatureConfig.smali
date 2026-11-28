.class public final Lcom/vega/feature/FeatureConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feature/FeatureConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final audioCaptureDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_capture_duration"
    .end annotation
.end field

.field public final audioPreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_preload_count"
    .end annotation
.end field

.field public final concurrencyFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "concurrency_frame_count"
    .end annotation
.end field

.field public final enablePreload:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload"
    .end annotation
.end field

.field public final frameExtInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_ext_interval"
    .end annotation
.end field

.field public final maxFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_frame_count"
    .end annotation
.end field

.field public final monitorPlaying:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_playing"
    .end annotation
.end field

.field public final monitorSystemIdle:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_system_idle"
    .end annotation
.end field

.field public final monitorUIIdle:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_ui_idle"
    .end annotation
.end field

.field public final queryC128MaxFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_c128_max_frame_count"
    .end annotation
.end field

.field public final queryC128VideoCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_c128_video_count"
    .end annotation
.end field

.field public final queryHasFaceFrameExtInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_has_face_frame_ext_interval"
    .end annotation
.end field

.field public final videoPreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_preload_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move-wide v12, v7

    move-wide v14, v7

    move/from16 v16, v5

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/feature/FeatureConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIJIIIJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIJIIIJJI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feature/FeatureConfig;->monitorUIIdle:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vega/feature/FeatureConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/vega/feature/FeatureConfig;->monitorPlaying:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/vega/feature/FeatureConfig;->enablePreload:Ljava/lang/Boolean;

    iput p5, p0, Lcom/vega/feature/FeatureConfig;->videoPreloadCount:I

    iput p6, p0, Lcom/vega/feature/FeatureConfig;->audioPreloadCount:I

    iput-wide p7, p0, Lcom/vega/feature/FeatureConfig;->frameExtInterval:J

    iput p9, p0, Lcom/vega/feature/FeatureConfig;->maxFrameCount:I

    iput p10, p0, Lcom/vega/feature/FeatureConfig;->queryC128MaxFrameCount:I

    iput p11, p0, Lcom/vega/feature/FeatureConfig;->queryC128VideoCount:I

    iput-wide p12, p0, Lcom/vega/feature/FeatureConfig;->queryHasFaceFrameExtInterval:J

    iput-wide p14, p0, Lcom/vega/feature/FeatureConfig;->audioCaptureDuration:J

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/feature/FeatureConfig;->concurrencyFrameCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIJIIIJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-wide/from16 v13, p12

    move/from16 v11, p10

    move/from16 v10, p9

    move-wide/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v0, p17

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-wide/from16 v15, p14

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/4 v12, 0x2

    if-eqz v1, :cond_4

    const/4 v6, 0x2

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x2

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v8, 0x1388

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/16 v10, 0xc

    :cond_7
    and-int/lit16 v1, v0, 0x100

    const/16 v17, 0x3

    if-eqz v1, :cond_8

    const/4 v11, 0x3

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_c

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-wide/16 v13, 0x7d0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const-wide/16 v15, 0x7530

    :cond_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/vega/feature/FeatureConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIJIIIJJI)V

    return-void

    :cond_b
    move/from16 v17, p16

    goto :goto_1

    :cond_c
    move/from16 v12, p11

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feature/FeatureConfig;->audioCaptureDuration:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->audioPreloadCount:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feature/FeatureConfig;->frameExtInterval:J

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->maxFrameCount:I

    return v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorPlaying:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feature/FeatureConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feature/FeatureConfig;

    iget-object v1, p0, Lcom/vega/feature/FeatureConfig;->monitorUIIdle:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feature/FeatureConfig;->monitorUIIdle:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feature/FeatureConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feature/FeatureConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feature/FeatureConfig;->monitorPlaying:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feature/FeatureConfig;->monitorPlaying:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feature/FeatureConfig;->enablePreload:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feature/FeatureConfig;->enablePreload:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feature/FeatureConfig;->videoPreloadCount:I

    iget v0, p1, Lcom/vega/feature/FeatureConfig;->videoPreloadCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/feature/FeatureConfig;->audioPreloadCount:I

    iget v0, p1, Lcom/vega/feature/FeatureConfig;->audioPreloadCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/feature/FeatureConfig;->frameExtInterval:J

    iget-wide v1, p1, Lcom/vega/feature/FeatureConfig;->frameExtInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/feature/FeatureConfig;->maxFrameCount:I

    iget v0, p1, Lcom/vega/feature/FeatureConfig;->maxFrameCount:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/feature/FeatureConfig;->queryC128MaxFrameCount:I

    iget v0, p1, Lcom/vega/feature/FeatureConfig;->queryC128MaxFrameCount:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/feature/FeatureConfig;->queryC128VideoCount:I

    iget v0, p1, Lcom/vega/feature/FeatureConfig;->queryC128VideoCount:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/feature/FeatureConfig;->queryHasFaceFrameExtInterval:J

    iget-wide v1, p1, Lcom/vega/feature/FeatureConfig;->queryHasFaceFrameExtInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/feature/FeatureConfig;->audioCaptureDuration:J

    iget-wide v1, p1, Lcom/vega/feature/FeatureConfig;->audioCaptureDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/feature/FeatureConfig;->concurrencyFrameCount:I

    iget v0, p1, Lcom/vega/feature/FeatureConfig;->concurrencyFrameCount:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorUIIdle:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->queryC128MaxFrameCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorUIIdle:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorPlaying:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->enablePreload:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->videoPreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->audioPreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feature/FeatureConfig;->frameExtInterval:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->maxFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->queryC128MaxFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->queryC128VideoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feature/FeatureConfig;->queryHasFaceFrameExtInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feature/FeatureConfig;->audioCaptureDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->concurrencyFrameCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->queryC128VideoCount:I

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feature/FeatureConfig;->queryHasFaceFrameExtInterval:J

    return-wide v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->videoPreloadCount:I

    return v0
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->enablePreload:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :catch_0
    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    const-string v1, "4896861"

    const-string v0, "4736286"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US_IL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US_TX"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorUIIdle:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorPlaying:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeatureConfig(monitorUIIdle="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorUIIdle:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorSystemIdle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorPlaying="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->monitorPlaying:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feature/FeatureConfig;->enablePreload:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPreloadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->videoPreloadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioPreloadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->audioPreloadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameExtInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feature/FeatureConfig;->frameExtInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->maxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queryC128MaxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->queryC128MaxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queryC128VideoCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->queryC128VideoCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queryHasFaceFrameExtInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feature/FeatureConfig;->queryHasFaceFrameExtInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioCaptureDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feature/FeatureConfig;->audioCaptureDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", concurrencyFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feature/FeatureConfig;->concurrencyFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
