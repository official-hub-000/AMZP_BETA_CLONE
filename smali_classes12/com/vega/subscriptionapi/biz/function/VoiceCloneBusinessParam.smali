.class public final Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;
.super Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;


# instance fields
.field public final d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:Lcom/vega/subscriptionapi/report/SceneParams;

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;ILjava/lang/String;ZZZLjava/util/Map;ZZ)V
    .locals 3

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "edit"

    const-string v0, ""

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    iput p2, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->e:I

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->g:Z

    iput-boolean p5, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->h:Z

    iput-boolean p6, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->i:Z

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->j:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->k:Z

    iput-object v2, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->l:Lcom/vega/subscriptionapi/report/SceneParams;

    iput-boolean p8, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->m:Z

    iput-boolean p9, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->n:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->e:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->e:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->g:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->g:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->h:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->h:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->i:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->i:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->j:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->j:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->k:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->k:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->l:Lcom/vega/subscriptionapi/report/SceneParams;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->l:Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->m:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->m:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->n:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->n:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->g:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->h:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->i:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->j:Ljava/util/Map;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->k:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->l:Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/report/SceneParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->m:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->n:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VoiceCloneBusinessParam(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloneTextCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldReplace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTextUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withholdBenefit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->j:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regenerate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->l:Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAuthorLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
