.class public final Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;
.super Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;


# instance fields
.field public final d:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

.field public final e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

.field public final f:Z

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ZII)V
    .locals 4

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v1, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->f:Z

    iput p3, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->f:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->f:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->g:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->g:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->g:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OverdubBusinessParam(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowConsumeDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overdubCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
