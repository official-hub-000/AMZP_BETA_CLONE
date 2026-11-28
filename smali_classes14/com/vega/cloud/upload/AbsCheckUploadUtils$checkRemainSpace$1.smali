.class public final Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/ICloudStorageCallback;


# virtual methods
.method public final a(Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V
    .locals 7

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v3

    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p1}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v3

    new-instance v0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;

    invoke-direct {v0, v5, v6, v3, v4}, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;-><init>(JJ)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$2$1;

    invoke-direct {v0}, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$2$1;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
