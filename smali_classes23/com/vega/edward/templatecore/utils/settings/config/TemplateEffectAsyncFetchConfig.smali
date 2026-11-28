.class public final Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableAllEffectFetchAsync:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_all_effect_fetch_async"
    .end annotation
.end field

.field public final enableAllResourceFetchParallel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_all_resource_fetch_parallel"
    .end annotation
.end field

.field public final enableAsync:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_async"
    .end annotation
.end field

.field public final skipDownloadExistResource:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_download_exist_resource"
    .end annotation
.end field

.field public final threadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thread_count"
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

    invoke-direct/range {v0 .. v7}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;-><init>(ZZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAsync:Z

    iput-boolean p2, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllEffectFetchAsync:Z

    iput-boolean p3, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->skipDownloadExistResource:Z

    iput p4, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->threadCount:I

    iput-boolean p5, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllResourceFetchParallel:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const/16 p4, 0xa

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;-><init>(ZZZIZ)V

    return-void
.end method

.method public static a()Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;
    .locals 8

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;-><init>(ZZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllEffectFetchAsync:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllResourceFetchParallel:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->a()Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAsync:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->skipDownloadExistResource:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;

    iget-boolean v1, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAsync:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAsync:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllEffectFetchAsync:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllEffectFetchAsync:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->skipDownloadExistResource:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->skipDownloadExistResource:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->threadCount:I

    iget v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->threadCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllResourceFetchParallel:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllResourceFetchParallel:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->threadCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAsync:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllEffectFetchAsync:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->skipDownloadExistResource:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->threadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllResourceFetchParallel:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateEffectAsyncFetchConfig(enableAsync="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAsync:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAllEffectFetchAsync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllEffectFetchAsync:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipDownloadExistResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->skipDownloadExistResource:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->threadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableAllResourceFetchParallel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->enableAllResourceFetchParallel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
