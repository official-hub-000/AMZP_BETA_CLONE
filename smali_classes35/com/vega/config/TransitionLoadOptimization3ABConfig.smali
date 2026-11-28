.class public final Lcom/vega/config/TransitionLoadOptimization3ABConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/config/TransitionLoadOptimization3ABConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableItemsCheckUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_items_check_update"
    .end annotation
.end field

.field public final enablePanelCheckUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_panel_check_update"
    .end annotation
.end field

.field public final enableWebP:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_webp"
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

.field public final mergeApiOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merge_api_opt"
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


# direct methods
.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v6, v1

    move v8, v5

    move-wide v9, v1

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-direct/range {v0 .. v15}, Lcom/vega/config/TransitionLoadOptimization3ABConfig;-><init>(JJZJZJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZJZJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCacheValidTime:J

    iput-wide p3, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCacheValidTime:J

    iput-boolean p5, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableItemsCheckUpdate:Z

    iput-wide p6, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCheckUpdateInterval:J

    iput-boolean p8, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enablePanelCheckUpdate:Z

    iput-wide p9, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCheckUpdateInterval:J

    iput-boolean p11, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableWebP:Z

    iput-boolean p12, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->requestBodyOpt:Z

    iput-boolean p13, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->mergeApiOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(JJZJZJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v13, p12

    move/from16 v12, p11

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move-wide/from16 v4, p3

    move/from16 v1, p14

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x5a0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/32 v4, 0xa8c0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit8 v0, v1, 0x40

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/config/TransitionLoadOptimization3ABConfig;-><init>(JJZJZJZZZ)V

    return-void

    :cond_6
    move/from16 v14, p13

    goto :goto_2

    :cond_7
    move-wide/from16 v10, p9

    goto :goto_1

    :cond_8
    move/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableItemsCheckUpdate:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enablePanelCheckUpdate:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableWebP:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCacheValidTime:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCheckUpdateInterval:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;

    iget-wide v3, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableItemsCheckUpdate:Z

    iget-boolean v0, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableItemsCheckUpdate:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCheckUpdateInterval:J

    iget-wide v1, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCheckUpdateInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enablePanelCheckUpdate:Z

    iget-boolean v0, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enablePanelCheckUpdate:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCheckUpdateInterval:J

    iget-wide v1, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCheckUpdateInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableWebP:Z

    iget-boolean v0, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableWebP:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->requestBodyOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->requestBodyOpt:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->mergeApiOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->mergeApiOpt:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->mergeApiOpt:Z

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCacheValidTime:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCheckUpdateInterval:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v2, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCacheValidTime:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCacheValidTime:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableItemsCheckUpdate:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCheckUpdateInterval:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enablePanelCheckUpdate:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCheckUpdateInterval:J

    ushr-long v1, v3, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableWebP:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->requestBodyOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->mergeApiOpt:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->requestBodyOpt:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TransitionLoadOptimization3ABConfig(itemsCacheValidTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", panelCacheValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableItemsCheckUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableItemsCheckUpdate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemsCheckUpdateInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->itemsCheckUpdateInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enablePanelCheckUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enablePanelCheckUpdate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelCheckUpdateInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->panelCheckUpdateInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableWebP="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->enableWebP:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestBodyOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->requestBodyOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mergeApiOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/TransitionLoadOptimization3ABConfig;->mergeApiOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
