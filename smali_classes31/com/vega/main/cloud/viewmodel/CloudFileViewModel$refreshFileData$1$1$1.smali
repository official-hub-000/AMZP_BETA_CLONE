.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/vega/cloud/api/CloudSdkSyncResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JLcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput-wide p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;->f:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v6, Ljava/lang/String;

    check-cast p3, Lcom/vega/cloud/api/CloudSdkSyncResult;

    const-string v2, "cloud_draft_CloudFileViewModel"

    if-nez v3, :cond_3

    const-string v0, "refreshFileData success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    const/4 v5, 0x1

    iput v5, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->g:I

    sget-object v2, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;->f:J

    sub-long/2addr v6, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/cloud/util/CloudHomeShowReport;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v2, Lcom/vega/cloud/util/CloudHomeShowReport;->b:Ljava/util/HashMap;

    const-string v1, "cost_sync"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget v0, p3, Lcom/vega/cloud/api/CloudSdkSyncResult;->b:I

    :goto_0
    sput v0, Lcom/vega/cloud/util/CloudHomeShowReport;->e:I

    if-eqz p3, :cond_1

    iget-boolean v0, p3, Lcom/vega/cloud/api/CloudSdkSyncResult;->a:Z

    if-ne v0, v5, :cond_1

    :goto_1
    sput v5, Lcom/vega/cloud/util/CloudHomeShowReport;->f:I

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-virtual {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->m6()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshFileData fail, msg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->g:I

    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "fail_sync"

    iget-object v1, v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->d:Ljava/lang/String;

    const-string v0, "CloudDraftSpaceFragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->i:Z

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    iget-object v0, v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v2, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual/range {v1 .. v6}, Lcom/vega/cloud/util/CloudHomeShowReport;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-virtual {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->m6()V

    goto :goto_2
.end method
