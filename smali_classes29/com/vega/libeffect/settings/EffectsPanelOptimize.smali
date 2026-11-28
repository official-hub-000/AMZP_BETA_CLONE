.class public final Lcom/vega/libeffect/settings/EffectsPanelOptimize;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/EffectsPanelOptimize;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableItemsCheckUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_items_check_update"
    .end annotation
.end field

.field public final enableNetworkCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_network_check"
    .end annotation
.end field

.field public final enablePageLoad:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_page_load"
    .end annotation
.end field

.field public final enablePanelCheckUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_panel_check_update"
    .end annotation
.end field

.field public final itemsCacheValidTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items_cache_valid_time"
    .end annotation
.end field

.field public final itemsCheckUpdateInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items_check_update_interval"
    .end annotation
.end field

.field public final memoryCacheTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memory_cache_time"
    .end annotation
.end field

.field public final pageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_size"
    .end annotation
.end field

.field public final panelCacheValidTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_cache_valid_time"
    .end annotation
.end field

.field public final panelCheckUpdateInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_check_update_interval"
    .end annotation
.end field

.field public final preloadFirstData:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_first_data"
    .end annotation
.end field

.field public final requestBodyOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_body_opt"
    .end annotation
.end field

.field public final timeOutItemsTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_out_items_time"
    .end annotation
.end field

.field public final timeOutPanelTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_out_panel_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x3fff

    move-object/from16 v0, p0

    move v2, v1

    move-wide v5, v3

    move v7, v1

    move-wide v8, v3

    move v10, v1

    move-wide v11, v3

    move v13, v1

    move-object v15, v14

    move/from16 v16, v1

    move/from16 v17, v1

    move-wide/from16 v18, v3

    move-object/from16 v21, v14

    invoke-direct/range {v0 .. v21}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;-><init>(ZIJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePageLoad:Z

    iput p2, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->pageSize:I

    iput-wide p3, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCacheValidTime:J

    iput-wide p5, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCacheValidTime:J

    iput-boolean p7, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableItemsCheckUpdate:Z

    iput-wide p8, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCheckUpdateInterval:J

    iput-boolean p10, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePanelCheckUpdate:Z

    iput-wide p11, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCheckUpdateInterval:J

    iput-boolean p13, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableNetworkCheck:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->requestBodyOpt:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->preloadFirstData:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->memoryCacheTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZIJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v17, p16

    move-wide/from16 v6, p5

    move-wide/from16 v19, p18

    move/from16 v8, p7

    move/from16 v0, p20

    move-wide/from16 v9, p8

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move/from16 v18, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v3, 0x32

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x5a0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/32 v6, 0xa8c0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_d

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/16 v12, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v14, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    const/16 v16, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v15, v16

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_c

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/16 v17, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const/16 v18, 0x0

    :cond_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    const-wide/16 v19, 0x0

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v20}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;-><init>(ZIJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZZJ)V

    return-void

    :cond_c
    move-object/from16 v16, p15

    goto :goto_1

    :cond_d
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableItemsCheckUpdate:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableNetworkCheck:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePageLoad:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePanelCheckUpdate:Z

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCacheValidTime:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    iget-boolean v1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePageLoad:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePageLoad:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->pageSize:I

    iget v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->pageSize:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableItemsCheckUpdate:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableItemsCheckUpdate:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCheckUpdateInterval:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCheckUpdateInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePanelCheckUpdate:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePanelCheckUpdate:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCheckUpdateInterval:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCheckUpdateInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableNetworkCheck:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableNetworkCheck:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->requestBodyOpt:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->requestBodyOpt:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->preloadFirstData:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->preloadFirstData:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->memoryCacheTime:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->memoryCacheTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCheckUpdateInterval:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->memoryCacheTime:J

    return-wide v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->pageSize:I

    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePageLoad:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->pageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCacheValidTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCacheValidTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableItemsCheckUpdate:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCheckUpdateInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePanelCheckUpdate:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCheckUpdateInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableNetworkCheck:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->requestBodyOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->preloadFirstData:Z

    if-eqz v0, :cond_0

    :goto_7
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->memoryCacheTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_7

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCheckUpdateInterval:J

    return-wide v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->preloadFirstData:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->requestBodyOpt:Z

    return v0
.end method

.method public final l()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final m()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EffectsPanelOptimize(enablePageLoad="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePageLoad:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->pageSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemsCacheValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", panelCacheValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableItemsCheckUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableItemsCheckUpdate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemsCheckUpdateInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->itemsCheckUpdateInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enablePanelCheckUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enablePanelCheckUpdate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelCheckUpdateInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->panelCheckUpdateInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableNetworkCheck="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->enableNetworkCheck:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeOutPanelTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOutItemsTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestBodyOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->requestBodyOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadFirstData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->preloadFirstData:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", memoryCacheTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->memoryCacheTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
