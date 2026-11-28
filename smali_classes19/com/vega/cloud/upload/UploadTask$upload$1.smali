.class public final Lcom/vega/cloud/upload/UploadTask$upload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadTask;->n(Z)V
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
    c = "com.vega.cloud.upload.UploadTask$upload$1"
    f = "UploadTask.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4
    }
    l = {
        0x18d,
        0x1ac,
        0x1b0,
        0x1b3,
        0x1b6
    }
    m = "invokeSuspend"
    n = {
        "pkgMetaData",
        "pkgMetaData",
        "pkgMetaData",
        "pkgMetaData",
        "pkgMetaData"
    }
    s = {
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cloud/upload/UploadTask;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadTask;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadTask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadTask$upload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadTask$upload$1;->t:Lcom/vega/cloud/upload/UploadTask;

    iput-boolean p2, p0, Lcom/vega/cloud/upload/UploadTask$upload$1;->u:Z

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

    new-instance v2, Lcom/vega/cloud/upload/UploadTask$upload$1;

    iget-object v1, p0, Lcom/vega/cloud/upload/UploadTask$upload$1;->t:Lcom/vega/cloud/upload/UploadTask;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/UploadTask$upload$1;->u:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/upload/UploadTask$upload$1;-><init>(Lcom/vega/cloud/upload/UploadTask;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v5, p1

    const-string v13, "type="

    const-string v7, "create platform: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v11, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->r:I

    const/4 v6, 0x5

    const/4 v3, 0x4

    const-string v9, ""

    const-string v10, "cloud_draft_UploadTask"

    const/4 v0, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v11, :cond_5

    if-eq v11, v4, :cond_4

    if-eq v11, v8, :cond_3

    if-eq v11, v0, :cond_2

    if-eq v11, v3, :cond_1

    if-ne v11, v6, :cond_0

    iget-object v3, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    iget-object v3, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_3
    iget-object v3, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    :try_start_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    iget-object v3, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    :try_start_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->t:Lcom/vega/cloud/upload/UploadTask;

    iget-boolean v6, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->u:Z

    :try_start_5
    new-instance v3, Lcom/vega/cloud/upload/model/UploadTracing;

    invoke-direct {v3}, Lcom/vega/cloud/upload/model/UploadTracing;-><init>()V

    iput-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->t:Lcom/vega/cloud/upload/model/UploadTracing;

    sget-object v3, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    iput-boolean v4, v0, Lcom/vega/cloud/upload/UploadTask;->z:Z

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v4, v3, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const-class v3, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getCreateSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v5, :cond_1a

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_7

    sget-object v14, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v16

    iget-wide v3, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    iget-boolean v12, v0, Lcom/vega/cloud/upload/UploadTask;->i:Z

    iget-boolean v11, v0, Lcom/vega/cloud/upload/UploadTask;->j:Z

    iget-boolean v7, v0, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v6, v6, Lcom/vega/cloud/upload/UploadPkgItem;->p:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v3

    move-object/from16 v22, v6

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v7

    invoke-static/range {v16 .. v25}, Lcom/vega/cloud/upload/CloudUploadReport;->e(IJJLjava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v7, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    iget-wide v3, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->E(JLjava/lang/String;)V

    :cond_7
    new-instance v12, Lcom/vega/cloud/upload/FakeUploadProgressMaker;

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v3

    const/16 v6, 0x400

    int-to-long v6, v6

    div-long/2addr v3, v6

    new-instance v6, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$1;

    invoke-direct {v6, v0, v5}, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lcom/vega/cloud/upload/model/PkgMetaData;)V

    invoke-direct {v12, v11, v3, v4, v6}, Lcom/vega/cloud/upload/FakeUploadProgressMaker;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function2;)V

    iput-object v12, v0, Lcom/vega/cloud/upload/UploadTask;->u:Lcom/vega/cloud/upload/FakeUploadProgressMaker;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask;->t:Lcom/vega/cloud/upload/model/UploadTracing;

    if-eqz v6, :cond_b

    sget-object v7, Lcom/vega/cloud/upload/model/UploadTracing$UploadType;->a:Lcom/vega/cloud/upload/model/UploadTracing$UploadType$Companion;

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_a

    if-eq v4, v8, :cond_9

    const/4 v3, 0x3

    if-eq v4, v3, :cond_8

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/vega/cloud/upload/model/UploadTracing$UploadType;->e:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    goto :goto_3

    :cond_9
    sget-object v3, Lcom/vega/cloud/upload/model/UploadTracing$UploadType;->d:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    goto :goto_3

    :cond_a
    sget-object v3, Lcom/vega/cloud/upload/model/UploadTracing$UploadType;->c:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    goto :goto_3

    :goto_2
    sget-object v3, Lcom/vega/cloud/upload/model/UploadTracing$UploadType;->b:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    :goto_3
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/tracing/BaseTracing;->g()V

    iput-object v3, v6, Lcom/vega/cloud/upload/model/UploadTracing;->e:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    invoke-static {v3}, Lcom/vega/cloud/upload/model/UploadTracing;->l(Lcom/vega/cloud/upload/model/UploadTracing$UploadType;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v3}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->B:Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v3}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v6, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->t:Lcom/vega/cloud/upload/model/UploadTracing;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/cloud/upload/UploadPreprocess;->f(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadTracing;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    const/4 v3, 0x0

    iput v3, v0, Lcom/vega/cloud/upload/UploadTask;->h:I

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_5

    :cond_c
    sget-object v7, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v4

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->t:Lcom/vega/cloud/upload/model/UploadTracing;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3}, Lcom/vega/cloud/upload/UploadPreprocess;->e(Ljava/lang/String;ILcom/vega/cloud/upload/model/UploadTracing;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :goto_5
    if-eq v6, v8, :cond_10

    const/4 v3, 0x3

    if-eq v6, v3, :cond_e

    sget-object v14, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v8, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask;->t:Lcom/vega/cloud/upload/model/UploadTracing;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-wide v6, v0, Lcom/vega/cloud/upload/UploadTask;->d:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iput-object v5, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v3, 0x5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput v3, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->r:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    sget-object v22, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$2;->e:Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$2;

    const/16 v21, 0x0

    move-object v3, v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    move-object/from16 v23, v21

    move-object/from16 v24, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v24}, Lcom/vega/cloud/upload/UploadPreprocess;->k(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/UploadTracing;JLcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    return-object v2

    :cond_d
    :goto_6
    check-cast v5, Lkotlin/Triple;

    goto :goto_a

    :cond_e
    move-object v3, v5

    sget-object v14, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iput-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v6, 0x4

    iput v6, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->r:I

    const/16 v18, 0x0

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/vega/cloud/upload/UploadPreprocess;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_f

    return-object v2

    :cond_f
    :goto_7
    check-cast v5, Lkotlin/Triple;

    goto :goto_a

    :cond_10
    move-object v3, v5

    sget-object v14, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v7, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v6, 0x3

    iput v6, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->r:I

    const/16 v19, 0x0

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, Lcom/vega/cloud/upload/UploadPreprocess;->l(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_11

    return-object v2

    :cond_11
    :goto_8
    check-cast v5, Lkotlin/Triple;

    goto :goto_a

    :cond_12
    move-object v3, v5

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask;->B:Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v6}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v14, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v7, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v6, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;

    invoke-direct {v6, v0}, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;-><init>(Lcom/vega/cloud/upload/UploadTask;)V

    const/16 v23, 0x30

    iput-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v5, 0x1

    iput v5, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->r:I

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-static/range {v14 .. v23}, Lcom/vega/cloud/upload/UploadPreprocess;->i(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;ZLcom/vega/middlebridge/swig/IFinalPathFetcher;Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    return-object v2

    :cond_13
    :goto_9
    check-cast v5, Lkotlin/Triple;

    :goto_a
    const/4 v6, 0x0

    goto :goto_c

    :cond_14
    sget-object v6, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iput-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->s:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->q:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput v8, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lcom/vega/cloud/upload/UploadPreprocess;->h(Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Z)Lkotlin/Triple;

    move-result-object v5

    if-ne v5, v2, :cond_15

    return-object v2

    :cond_15
    :goto_b
    check-cast v5, Lkotlin/Triple;

    :goto_c
    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Lcom/vega/cloud/upload/UploadTask;->h:I

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_d
    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask;->C:Ljava/util/List;

    goto :goto_e

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_18

    goto :goto_f

    :cond_17
    const/4 v4, 0x1

    goto :goto_10

    :goto_f
    const/4 v6, 0x1

    :cond_18
    :goto_10
    if-eqz v6, :cond_19

    goto :goto_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_19
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v6, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v5, v2, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v17

    iget-wide v13, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v2, v0, Lcom/vega/cloud/upload/UploadTask;->r:J

    sub-long/2addr v15, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v18}, Lcom/vega/cloud/upload/CloudUploadReport;->b(JJJILjava/lang/String;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;

    invoke-direct {v2, v0, v3}, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v11, v0

    move-object v12, v3

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_1a
    const/4 v4, 0x1

    const/4 v2, 0x0

    goto :goto_15

    :goto_11
    :try_start_10
    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/FailInfo;

    iput-boolean v4, v2, Lcom/vega/cloud/upload/FailInfo;->f:Z

    iget v5, v0, Lcom/vega/cloud/upload/UploadTask;->h:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1d

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/vega/cloud/upload/FailInfo;->b:Ljava/lang/String;

    iget v5, v0, Lcom/vega/cloud/upload/UploadTask;->h:I

    if-ne v5, v6, :cond_1c

    const-string v5, "video_file_not_exit"

    :goto_13
    iput-object v5, v2, Lcom/vega/cloud/upload/FailInfo;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/cloud/upload/FailInfo;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/vega/cloud/upload/FailInfo;->c:Ljava/lang/String;

    :cond_1b
    const-wide/16 v14, 0x0

    sget-object v24, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    iget-object v12, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v3, v12, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    new-instance v11, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1fe

    move-wide/from16 v16, v14

    move/from16 v19, v18

    move-object/from16 v20, v13

    move-wide/from16 v21, v14

    invoke-direct/range {v11 .. v23}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    move-object/from16 v21, v0

    move-wide/from16 v22, v14

    move/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move/from16 v28, v4

    invoke-static/range {v21 .. v28}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    sget-object v6, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->a:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5, v0, v4}, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_15
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1c
    const-string v5, "draft_problem"

    goto :goto_13

    :cond_1d
    const/4 v5, -0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    const/4 v4, 0x1

    goto :goto_17

    :catchall_4
    move-exception v0

    :goto_16
    const/4 v4, 0x1

    :goto_17
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-boolean v5, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->u:Z

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadTask$upload$1;->t:Lcom/vega/cloud/upload/UploadTask;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "upload start error. "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v1, Lcom/google/gson/JsonSyntaxException;

    if-eqz v2, :cond_1e

    if-eqz v5, :cond_1e

    sget-object v3, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    const-string v10, "-1"

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    iget-wide v8, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    iget-boolean v12, v0, Lcom/vega/cloud/upload/UploadTask;->i:Z

    iget-boolean v13, v0, Lcom/vega/cloud/upload/UploadTask;->j:Z

    iget-boolean v14, v0, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v11, v2, Lcom/vega/cloud/upload/UploadPkgItem;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v14}, Lcom/vega/cloud/upload/CloudUploadReport;->e(IJJLjava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v6, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->E(JLjava/lang/String;)V

    :cond_1e
    const-wide/16 v10, 0x0

    sget-object v20, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    iget-object v8, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v5, v8, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    new-instance v7, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x1fe

    move-wide v12, v10

    move v15, v14

    move-object/from16 v16, v9

    move-wide/from16 v17, v10

    invoke-direct/range {v7 .. v19}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    new-instance v6, Lcom/vega/cloud/upload/FailInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "upload start error:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, -0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    invoke-direct {v6, v3, v2, v9, v1}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v4, v6, Lcom/vega/cloud/upload/FailInfo;->f:Z

    move-object/from16 v17, v0

    move-wide/from16 v18, v10

    move/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v24, v4

    invoke-static/range {v17 .. v24}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
