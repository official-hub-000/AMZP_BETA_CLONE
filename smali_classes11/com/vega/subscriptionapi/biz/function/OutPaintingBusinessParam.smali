.class public final Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;
.super Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;


# instance fields
.field public final d:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;ZLjava/util/Map;ZI)V
    .locals 4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v1, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v1, p4}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;Z)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->e:Z

    iput-boolean v3, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->f:Z

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->g:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->h:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->e:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->e:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->f:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->f:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->g:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->g:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->h:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->h:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->h:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutPaintingBusinessParam(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRegenerate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showConfirmDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->g:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableCommerceLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
