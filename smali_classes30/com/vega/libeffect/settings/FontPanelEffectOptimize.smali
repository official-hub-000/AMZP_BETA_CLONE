.class public final Lcom/vega/libeffect/settings/FontPanelEffectOptimize;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/FontPanelEffectOptimize;",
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

.field public final requestBodyOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_body_opt"
    .end annotation
.end field

.field public final responseDataOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_data_opt"
    .end annotation
.end field

.field public final selectedPreloadNextPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_preload_next_page"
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
    .locals 21

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x3fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move v8, v1

    move-wide v9, v4

    move v11, v1

    move-wide v12, v4

    move v14, v1

    move-object/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 v20, v15

    invoke-direct/range {v0 .. v20}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;-><init>(ZIZJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    iput p2, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->pageSize:I

    iput-boolean p3, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->selectedPreloadNextPage:Z

    iput-wide p4, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCacheValidTime:J

    iput-wide p6, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCacheValidTime:J

    iput-boolean p8, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableItemsCheckUpdate:Z

    iput-wide p9, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCheckUpdateInterval:J

    iput-boolean p11, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePanelCheckUpdate:Z

    iput-wide p12, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCheckUpdateInterval:J

    iput-boolean p14, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableNetworkCheck:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutPanelTime:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutItemsTime:Ljava/lang/Long;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->requestBodyOpt:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->responseDataOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p19

    move/from16 v19, p18

    move-wide/from16 v10, p9

    move-object/from16 v16, p15

    move/from16 v9, p8

    move/from16 v18, p17

    move-wide/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v15, p14

    move/from16 v2, p1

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

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v7, 0x5a0

    if-eqz v1, :cond_3

    const-wide/16 v5, 0x5a0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_d

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    const/4 v9, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_c

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_b

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x400

    const/16 v17, 0x0

    if-eqz v1, :cond_7

    move-object/from16 v16, v17

    :cond_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    const/16 v18, 0x0

    :cond_8
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    const/16 v19, 0x0

    :cond_9
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;-><init>(ZIZJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZZ)V

    return-void

    :cond_a
    move-object/from16 v17, p16

    goto :goto_3

    :cond_b
    move-wide/from16 v13, p12

    goto :goto_2

    :cond_c
    move/from16 v12, p11

    goto :goto_1

    :cond_d
    move-wide/from16 v7, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableNetworkCheck:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    return v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCacheValidTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableItemsCheckUpdate:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/Long;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCheckUpdateInterval:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->pageSize:I

    iget v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->pageSize:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->selectedPreloadNextPage:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->selectedPreloadNextPage:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableItemsCheckUpdate:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableItemsCheckUpdate:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCheckUpdateInterval:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCheckUpdateInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePanelCheckUpdate:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePanelCheckUpdate:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCheckUpdateInterval:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCheckUpdateInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableNetworkCheck:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableNetworkCheck:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutPanelTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutPanelTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutItemsTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutItemsTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->requestBodyOpt:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->requestBodyOpt:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->responseDataOpt:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->responseDataOpt:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutItemsTime:Ljava/lang/Long;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->pageSize:I

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x12c

    goto :goto_0
.end method

.method public final h()Ljava/lang/Long;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCacheValidTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->pageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->selectedPreloadNextPage:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCacheValidTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCacheValidTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableItemsCheckUpdate:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCheckUpdateInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePanelCheckUpdate:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCheckUpdateInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableNetworkCheck:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutPanelTime:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutItemsTime:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->requestBodyOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->responseDataOpt:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePanelCheckUpdate:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCheckUpdateInterval:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Ljava/lang/Long;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutPanelTime:Ljava/lang/Long;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->requestBodyOpt:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->responseDataOpt:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FontPanelEffectOptimize(enablePageLoad="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePageLoad:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->pageSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPreloadNextPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->selectedPreloadNextPage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemsCacheValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", panelCacheValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableItemsCheckUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableItemsCheckUpdate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemsCheckUpdateInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->itemsCheckUpdateInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enablePanelCheckUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enablePanelCheckUpdate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelCheckUpdateInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->panelCheckUpdateInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableNetworkCheck="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->enableNetworkCheck:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeOutPanelTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutPanelTime:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOutItemsTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->timeOutItemsTime:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestBodyOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->requestBodyOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", responseDataOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->responseDataOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
