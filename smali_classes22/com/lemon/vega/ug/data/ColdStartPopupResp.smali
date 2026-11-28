.class public final Lcom/lemon/vega/ug/data/ColdStartPopupResp;
.super Ljava/lang/Object;


# instance fields
.field public final adsetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adset_id"
    .end annotation
.end field

.field public final adsetName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adset"
    .end annotation
.end field

.field public final campaignId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_id"
    .end annotation
.end field

.field public final campaignName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign"
    .end annotation
.end field

.field public final currentTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_time"
    .end annotation
.end field

.field public final dataSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_source"
    .end annotation
.end field

.field public final mediaSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_source"
    .end annotation
.end field

.field public final retryBackoff:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_backoff"
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deeplink"
    .end annotation
.end field

.field public final stopRetryForever:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stop_retry_forever"
    .end annotation
.end field

.field public final stopRetryThisLaunch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stop_retry_this_launch"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->scheme:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->mediaSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->dataSource:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignName:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignId:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetId:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetName:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->retryBackoff:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryThisLaunch:Z

    iput-boolean p10, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryForever:Z

    iput-object p11, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->currentTime:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetName:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->currentTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->dataSource:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;

    iget-object v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->scheme:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->scheme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->mediaSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->mediaSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->dataSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->dataSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignName:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetName:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->retryBackoff:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->retryBackoff:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryThisLaunch:Z

    iget-boolean v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryThisLaunch:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryForever:Z

    iget-boolean v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryForever:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->currentTime:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->currentTime:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->mediaSource:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->retryBackoff:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->scheme:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->mediaSource:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->dataSource:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignName:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignId:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetName:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->retryBackoff:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryThisLaunch:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryForever:Z

    if-eqz v0, :cond_1

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->currentTime:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryForever:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryThisLaunch:Z

    return v0
.end method

.method public final k()Lorg/json/JSONObject;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lorg/json/JSONObject;

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColdStartPopupResp(scheme="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->scheme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->mediaSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->dataSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->campaignId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adsetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adsetName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->adsetName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryBackoff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->retryBackoff:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stopRetryThisLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryThisLaunch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stopRetryForever="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->stopRetryForever:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/ColdStartPopupResp;->currentTime:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
