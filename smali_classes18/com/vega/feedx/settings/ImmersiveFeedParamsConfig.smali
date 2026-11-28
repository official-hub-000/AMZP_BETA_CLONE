.class public final Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public anchorInsertOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_insert_opt"
    .end annotation
.end field

.field public enableAddCallback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cache_add_preload_callback"
    .end annotation
.end field

.field public enableFixLayoutIndex:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_layout_index"
    .end annotation
.end field

.field public enablePrefetchInLaunch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_prefetch_in_launch"
    .end annotation
.end field

.field public enableProcessStrategyNull:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_process_strategy_null"
    .end annotation
.end field

.field public enableRefreshWhenSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_refresh_when_switch"
    .end annotation
.end field

.field public enter_from:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public feedEnablePlayEarly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_enable_play_early"
    .end annotation
.end field

.field public feedMiddleInitDelay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_middle_init_delay"
    .end annotation
.end field

.field public feedTabPlayAnim:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_tab_play_anim"
    .end annotation
.end field

.field public preRequest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_pre"
    .end annotation
.end field

.field public removeScrollChangeAlpha:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_scroll_change_alpha"
    .end annotation
.end field

.field public requestTimeOut:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_out"
    .end annotation
.end field

.field public root_category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "root_category"
    .end annotation
.end field

.field public tab_name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v18, 0x7fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v10, v5

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZZJZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZZJZZZZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->tab_name:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->root_category:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enter_from:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->anchorInsertOpt:Z

    iput-wide p5, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->requestTimeOut:J

    iput-boolean p7, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->preRequest:Z

    iput-boolean p8, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->removeScrollChangeAlpha:Z

    iput-boolean p9, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedTabPlayAnim:Z

    iput-wide p10, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedMiddleInitDelay:J

    iput-boolean p12, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedEnablePlayEarly:Z

    iput-boolean p13, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enablePrefetchInLaunch:Z

    iput-boolean p14, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableProcessStrategyNull:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableRefreshWhenSwitch:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableFixLayoutIndex:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableAddCallback:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZZJZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v18, p17

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v0, p18

    move/from16 v16, p15

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v17, p16

    and-int/lit8 v1, v0, 0x1

    const-string v4, ""

    if-eqz v1, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_e

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v6, -0x1

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const-wide/16 v11, 0xc8

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v16, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    const/16 v18, 0x1

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZZJZZZZZZ)V

    return-void

    :cond_e
    move-object/from16 v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    iget-object v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->tab_name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->tab_name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->root_category:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->root_category:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enter_from:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enter_from:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->anchorInsertOpt:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->anchorInsertOpt:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->requestTimeOut:J

    iget-wide v1, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->requestTimeOut:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->preRequest:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->preRequest:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->removeScrollChangeAlpha:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->removeScrollChangeAlpha:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedTabPlayAnim:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedTabPlayAnim:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedMiddleInitDelay:J

    iget-wide v1, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedMiddleInitDelay:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedEnablePlayEarly:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedEnablePlayEarly:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enablePrefetchInLaunch:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enablePrefetchInLaunch:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableProcessStrategyNull:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableProcessStrategyNull:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableRefreshWhenSwitch:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableRefreshWhenSwitch:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableFixLayoutIndex:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableFixLayoutIndex:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableAddCallback:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableAddCallback:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->tab_name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->root_category:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enter_from:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->anchorInsertOpt:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->requestTimeOut:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->preRequest:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->removeScrollChangeAlpha:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedTabPlayAnim:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedMiddleInitDelay:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedEnablePlayEarly:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enablePrefetchInLaunch:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableProcessStrategyNull:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableRefreshWhenSwitch:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableFixLayoutIndex:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableAddCallback:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImmersiveFeedParamsConfig(tab_name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->tab_name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", root_category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->root_category:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enter_from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enter_from:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorInsertOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->anchorInsertOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestTimeOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->requestTimeOut:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->preRequest:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeScrollChangeAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->removeScrollChangeAlpha:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedTabPlayAnim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedTabPlayAnim:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedMiddleInitDelay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedMiddleInitDelay:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", feedEnablePlayEarly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedEnablePlayEarly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrefetchInLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enablePrefetchInLaunch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableProcessStrategyNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableProcessStrategyNull:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRefreshWhenSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableRefreshWhenSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFixLayoutIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableFixLayoutIndex:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAddCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableAddCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
