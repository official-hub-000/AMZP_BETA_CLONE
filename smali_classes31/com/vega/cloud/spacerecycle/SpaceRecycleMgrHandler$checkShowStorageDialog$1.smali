.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.cloud.spacerecycle.SpaceRecycleMgrHandler$checkShowStorageDialog$1"
    f = "SpaceRecycleMgrHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {
        "context",
        "scene",
        "spaceId",
        "needCheckStorage"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:I

.field public final synthetic v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iput-object p2, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->w:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;-><init>(Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v3, p0

    iget v4, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->u:I

    const-string v2, "SpaceRecycleMgr"

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_18

    iget-boolean v6, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->t:Z

    iget-wide v4, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->q:J

    move-wide/from16 v27, v4

    iget-object v4, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->r:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iget-object v7, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1

    iget-boolean v1, v0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    new-instance v8, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    const/4 v9, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;-><init>(ILjava/lang/Boolean;Lcom/lemon/cloud/spacerecycle/QueryStorageResult;Ljava/lang/String;I)V

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "checkShowStorageDialog result "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " showType: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    const/4 v7, 0x0

    if-nez v1, :cond_3

    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    iget-object v0, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v1, v0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "!result.result"

    invoke-static {v1, v0, v7}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "checkShowStorageDialog"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-wide v0, v7, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->b:J

    iget-object v5, v7, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->a:Landroid/content/Context;

    iget-boolean v6, v7, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->f:Z

    iget v4, v7, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->c:I

    move/from16 v16, v4

    iget-object v4, v7, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->g:Ljava/lang/String;

    sget-object v12, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;

    new-instance v15, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-wide v13, v7, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->d:J

    const/16 v21, 0x0

    iget-wide v9, v7, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->h:J

    iget-wide v7, v7, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->i:J

    move-object v15, v15

    move-wide/from16 v27, v0

    const/16 v26, 0x18

    move-wide/from16 v22, v9

    move-wide/from16 v24, v7

    move/from16 v18, v16

    move-wide/from16 v19, v13

    move-wide/from16 v16, v0

    invoke-direct/range {v15 .. v26}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    iput-object v5, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->r:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->s:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->q:J

    iput-boolean v6, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->t:Z

    const/4 v0, 0x1

    iput v0, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->u:I

    invoke-virtual {v12, v15, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->a(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_3
    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-virtual {v7, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v21

    sget-object v8, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;

    new-instance v14, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;

    iget-object v1, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    move-object v14, v14

    move-wide/from16 v15, v27

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v21}, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;-><init>(JLandroid/content/Context;Ljava/lang/String;Lcom/lemon/cloud/spacerecycle/CheckStorageResult;Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Z)V

    new-instance v15, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;

    iget-object v1, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v5, v15

    move-wide/from16 v16, v27

    move/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;-><init>(JZLcom/lemon/cloud/spacerecycle/CheckStorageResult;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$2;

    iget-object v0, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$3;

    iget-object v0, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    const-string v0, "showStorageDialog"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v14, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->a:J

    iget-object v10, v14, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->d:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iget-object v15, v14, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->b:Landroid/content/Context;

    invoke-virtual {v7, v2, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v13

    iget-object v0, v14, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->d:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iget-object v0, v0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->d:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    iget-object v11, v14, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->c:Ljava/lang/String;

    invoke-virtual {v7, v2, v3}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v9

    if-nez v0, :cond_14

    :goto_0
    const-string v6, "cloud_main_page"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v6, 0x2

    if-eqz v12, :cond_e

    iget-object v8, v10, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-virtual {v7, v8}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "hasFrozenStorage"

    const/4 v0, 0x1

    invoke-static {v11, v1, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;->b:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v10, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    const v12, 0x7f122270

    if-eqz v2, :cond_c

    const v11, 0x7f1226ca

    const v10, 0x7f1226c9

    const v9, 0x7f1226cb

    const v8, 0x7f1226cc

    const/4 v7, 0x1

    if-eq v2, v7, :cond_9

    if-eq v2, v6, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getFreeQuotaStatus()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_8

    invoke-static {v0, v14, v15, v1, v4}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->d(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_4

    new-instance v13, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    new-instance v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$2;

    invoke-direct {v3, v5}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$3;

    invoke-direct {v2, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x200

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v23}, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;-><init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v13}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->e(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    goto :goto_1

    :cond_9
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getFreeQuotaStatus()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_b

    new-instance v13, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f12226f

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f12226e

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f12226d

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    new-instance v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$4;

    invoke-direct {v3, v5}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$5;

    invoke-direct {v2, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x200

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v23}, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;-><init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v13}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->e(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_4

    new-instance v13, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    new-instance v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$6;

    invoke-direct {v3, v5}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$7;

    invoke-direct {v2, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$7;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v23}, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;-><init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v13}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->e(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    goto/16 :goto_1

    :cond_c
    if-nez v0, :cond_d

    :goto_2
    new-instance v13, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f122269

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const v2, 0x7f122268

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$1;

    invoke-direct {v2, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x280

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v23}, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;-><init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v13}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->f(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    iput v2, v0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->g:I

    goto :goto_2

    :cond_e
    const-string v7, "cloud_auto_backup"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v10, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    iget-object v2, v10, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-static {v2, v7, v9, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;

    move-result-object v2

    new-instance v13, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    iget-object v9, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->d:Ljava/lang/String;

    iget-object v6, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->c:Ljava/lang/String;

    new-instance v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$8;

    invoke-direct {v3, v5}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$8;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$9;

    invoke-direct {v2, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$9;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x200

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v23}, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;-><init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v13}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->e(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    goto/16 :goto_1

    :cond_f
    iget v2, v10, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    if-eqz v2, :cond_12

    const/4 v3, 0x1

    if-eq v2, v3, :cond_11

    if-eq v2, v6, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v0, v14, v15, v1, v4}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->d(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_11
    iget-object v2, v10, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-static {v2, v8, v9, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;

    move-result-object v2

    new-instance v13, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    iget-object v9, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->d:Ljava/lang/String;

    iget-object v6, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->c:Ljava/lang/String;

    new-instance v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$11;

    invoke-direct {v3, v5}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$11;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$12;

    invoke-direct {v2, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$12;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x200

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v23}, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;-><init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v13}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->e(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    goto/16 :goto_1

    :cond_12
    if-nez v0, :cond_13

    const/4 v3, 0x0

    :goto_3
    iget-object v2, v10, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-static {v2, v8, v9, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;

    move-result-object v2

    new-instance v13, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    iget-object v6, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->b:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v3, v2, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$10;

    invoke-direct {v2, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showStorageDialog$10;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x280

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v23}, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;-><init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v13}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->f(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    goto/16 :goto_1

    :cond_13
    const/4 v3, 0x0

    iput v3, v0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->g:I

    goto :goto_3

    :cond_14
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->a:Ljava/lang/String;

    iput-wide v2, v0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->h:J

    const/4 v6, 0x0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getFreeQuotaStatus()Ljava/lang/Integer;

    move-result-object v6

    :cond_16
    iput-object v6, v0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->f:Ljava/lang/Integer;

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    :cond_17
    iget-boolean v6, v14, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->f:Z

    iput-boolean v6, v0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->i:Z

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
