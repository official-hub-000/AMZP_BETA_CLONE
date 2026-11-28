.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->n4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.ui.mydrafts.MyAllDraftFragment$updateWarningBanner$1"
    f = "MyAllDraftFragment.kt"
    i = {}
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;


# direct methods
.method public constructor <init>(ZLcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->r:Z

    iput-object p2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->s:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;

    iget-boolean v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->r:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->s:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;-><init>(ZLcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-boolean v10, v8, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->r:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start get warning type"

    const-string v5, "AutoBackupManager"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->b(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v2

    const-wide/32 v15, 0x5265c00

    const/4 v9, 0x3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_12

    :goto_1
    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v3

    const-wide/32 v1, 0x1e00000

    cmp-long v0, v1, v13

    if-ltz v0, :cond_2

    cmp-long v0, v3, v11

    if-gtz v0, :cond_f

    :cond_2
    if-eqz v10, :cond_3

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->b:Lcom/lemon/cloud/data/WarningType;

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;

    iget-object v2, v8, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->s:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    iget-boolean v1, v8, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->r:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lcom/lemon/cloud/data/WarningType;ZLkotlin/coroutines/Continuation;)V

    iput v6, v8, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->q:I

    invoke-static {v4, v3, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "device version low: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->t:J

    sub-long/2addr v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "device version warning time: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->s:I

    if-nez v2, :cond_7

    const-string v0, "device version low close cnt = 0"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->f:Lcom/lemon/cloud/data/WarningType;

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/Device;->isVersionTooLow()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    if-ge v2, v9, :cond_8

    cmp-long v2, v0, v15

    if-lez v2, :cond_8

    const-string v0, "device version low close cnt < 3, interval > 24 hours"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->f:Lcom/lemon/cloud/data/WarningType;

    goto/16 :goto_2

    :cond_8
    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->i:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->y()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->v:J

    sub-long/2addr v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "only wifi warning time: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->u:I

    if-nez v2, :cond_9

    const-string v0, "only wifi close cnt = 0"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->g:Lcom/lemon/cloud/data/WarningType;

    goto/16 :goto_2

    :cond_9
    if-ge v2, v9, :cond_a

    cmp-long v2, v0, v15

    if-lez v2, :cond_a

    const-string v0, "only wifi close cnt < 3, interval > 24 hours"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->g:Lcom/lemon/cloud/data/WarningType;

    goto/16 :goto_2

    :cond_a
    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->C:Z

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const-string v0, "none auto backup warning"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->b:Lcom/lemon/cloud/data/WarningType;

    goto/16 :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/Device;->getAutoUploadEnable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->x:J

    sub-long/2addr v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "new device warning time: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->w:I

    if-nez v2, :cond_e

    const-string v0, "new device warning close cnt = 0"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->h:Lcom/lemon/cloud/data/WarningType;

    goto/16 :goto_2

    :cond_e
    if-ge v2, v9, :cond_b

    cmp-long v2, v0, v15

    if-lez v2, :cond_b

    const-string v0, "new device warning close cnt < 3, interval > 24 hours"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->h:Lcom/lemon/cloud/data/WarningType;

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->p:J

    sub-long/2addr v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space full warning time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->y:I

    if-nez v0, :cond_10

    const-string v0, "space full close cnt = 0"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->d:Lcom/lemon/cloud/data/WarningType;

    goto/16 :goto_2

    :cond_10
    if-ge v0, v9, :cond_11

    cmp-long v0, v3, v15

    if-lez v0, :cond_2

    const-string v0, "space full close cnt < 3, interval > 24 hours"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->d:Lcom/lemon/cloud/data/WarningType;

    goto/16 :goto_2

    :cond_11
    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v0, "space full close cnt >= 3, interval > 1 week"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/cloud/data/WarningType;->d:Lcom/lemon/cloud/data/WarningType;

    goto/16 :goto_2

    :cond_12
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_13
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
