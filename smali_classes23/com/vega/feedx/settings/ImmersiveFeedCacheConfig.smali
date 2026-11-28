.class public final Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cacheTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_time"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableAdjustPlay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adjust_cache_play"
    .end annotation
.end field

.field public final enableAutoScroll:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_scroll_next"
    .end annotation
.end field

.field public final enableCacheVideo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cache_video"
    .end annotation
.end field

.field public final enableKeepPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_keep_page"
    .end annotation
.end field

.field public final enableMemOnly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_mem_only"
    .end annotation
.end field

.field public final enableShowLoading:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_show_loading"
    .end annotation
.end field

.field public final supportSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;-><init>(ZZIZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableCacheVideo:Z

    iput p3, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->cacheTime:I

    iput-boolean p4, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAutoScroll:Z

    iput-boolean p5, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->supportSwitch:Z

    iput-boolean p6, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableKeepPage:Z

    iput-boolean p7, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAdjustPlay:Z

    iput-boolean p8, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableMemOnly:Z

    iput-boolean p9, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableShowLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZIZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const v4, 0x15180

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;-><init>(ZZIZZZZZZ)V

    return-void

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->cacheTime:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAdjustPlay:Z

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

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAutoScroll:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableCacheVideo:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableCacheVideo:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableCacheVideo:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->cacheTime:I

    iget v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->cacheTime:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAutoScroll:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAutoScroll:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->supportSwitch:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->supportSwitch:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableKeepPage:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableKeepPage:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAdjustPlay:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAdjustPlay:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableMemOnly:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableMemOnly:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableShowLoading:Z

    iget-boolean v0, p1, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableShowLoading:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableKeepPage:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableMemOnly:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableShowLoading:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableCacheVideo:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->cacheTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAutoScroll:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->supportSwitch:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableKeepPage:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAdjustPlay:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableMemOnly:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableShowLoading:Z

    if-eqz v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_7

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_3
    const/16 v0, 0x4d5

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

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->supportSwitch:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImmersiveFeedCacheConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCacheVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableCacheVideo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->cacheTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAutoScroll:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->supportSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableKeepPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableKeepPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdjustPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableAdjustPlay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMemOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableMemOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableShowLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->enableShowLoading:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
