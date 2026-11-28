.class public final Lcom/vega/libcutsame/config/CutSameComposeOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libcutsame/config/CutSameComposeOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableAlgorithmPost:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_algorithm_post"
    .end annotation
.end field

.field public final enableComposeFront:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_compose_front"
    .end annotation
.end field

.field public final enablePerformanceMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_performance_mode"
    .end annotation
.end field

.field public final enableSlowMotionPreview:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_slow_motion_preview"
    .end annotation
.end field

.field public final enableSlowMotionPreviewDisType:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preview_dis_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableAlgorithmPost:Z

    iput-boolean p2, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableComposeFront:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreview:Z

    iput-boolean p4, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreviewDisType:Z

    iput-boolean p5, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enablePerformanceMode:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public static a()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;
    .locals 8

    new-instance v0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableAlgorithmPost:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enablePerformanceMode:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->a()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreview:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreviewDisType:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    iget-boolean v1, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableAlgorithmPost:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableAlgorithmPost:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableComposeFront:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableComposeFront:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreview:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreview:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreviewDisType:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreviewDisType:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enablePerformanceMode:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enablePerformanceMode:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableAlgorithmPost:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableComposeFront:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreview:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreviewDisType:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enablePerformanceMode:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutSameComposeOptConfig(enableAlgorithmPost="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableAlgorithmPost:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableComposeFront="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableComposeFront:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSlowMotionPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreview:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSlowMotionPreviewDisType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enableSlowMotionPreviewDisType:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePerformanceMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->enablePerformanceMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
