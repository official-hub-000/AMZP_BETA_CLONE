.class public final Lcom/vega/ad/credit/report/CreditRewardData;
.super Lcom/vega/ad/credit/report/CreditRewardChangeData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ad/credit/report/CreditRewardChangeData<",
        "Lcom/vega/adapi/data/credit/RewardResp;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lorg/json/JSONObject;

.field public final s:Lcom/vega/adapi/constant/RequestStage;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/RequestStage;Ljava/lang/String;ZLcom/vega/core/net/Response;)V
    .locals 12

    const/4 v3, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move v2, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object v6, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/ad/credit/report/CreditRewardChangeData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/RequestStage;Ljava/lang/String;ZLcom/vega/core/net/Response;)V

    iput-object v1, v0, Lcom/vega/ad/credit/report/CreditRewardData;->l:Ljava/lang/String;

    iput v2, v0, Lcom/vega/ad/credit/report/CreditRewardData;->m:I

    iput-object v3, v0, Lcom/vega/ad/credit/report/CreditRewardData;->n:Ljava/lang/String;

    iput-object v4, v0, Lcom/vega/ad/credit/report/CreditRewardData;->o:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/ad/credit/report/CreditRewardData;->p:Ljava/lang/String;

    iput-object v3, v0, Lcom/vega/ad/credit/report/CreditRewardData;->q:Ljava/lang/String;

    iput-object v7, v0, Lcom/vega/ad/credit/report/CreditRewardData;->r:Lorg/json/JSONObject;

    iput-object v8, v0, Lcom/vega/ad/credit/report/CreditRewardData;->s:Lcom/vega/adapi/constant/RequestStage;

    iput-object v9, v0, Lcom/vega/ad/credit/report/CreditRewardData;->t:Ljava/lang/String;

    iput-boolean v10, v0, Lcom/vega/ad/credit/report/CreditRewardData;->u:Z

    iput-object v11, v0, Lcom/vega/ad/credit/report/CreditRewardData;->v:Lcom/vega/core/net/Response;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/vega/adapi/constant/RequestStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->s:Lcom/vega/adapi/constant/RequestStage;

    return-object v0
.end method

.method public final d()Lcom/vega/core/net/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->v:Lcom/vega/core/net/Response;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->m:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ad/credit/report/CreditRewardData;

    iget-object v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->m:I

    iget v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->m:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->r:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->r:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->s:Lcom/vega/adapi/constant/RequestStage;

    iget-object v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->s:Lcom/vega/adapi/constant/RequestStage;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->u:Z

    iget-boolean v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->u:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ad/credit/report/CreditRewardData;->v:Lcom/vega/core/net/Response;

    iget-object v0, p1, Lcom/vega/ad/credit/report/CreditRewardData;->v:Lcom/vega/core/net/Response;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->r:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->o:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->p:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->q:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->r:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->s:Lcom/vega/adapi/constant/RequestStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->u:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->v:Lcom/vega/core/net/Response;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/core/net/Response;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->u:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreditRewardData(source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardCredit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardRiskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->r:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->s:Lcom/vega/adapi/constant/RequestStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", launchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRequestRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardData;->v:Lcom/vega/core/net/Response;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
