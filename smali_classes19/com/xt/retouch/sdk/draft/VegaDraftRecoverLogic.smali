.class public final Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public b:Lcom/xt/edit/api/EditRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p6

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v3, p5

    instance-of v0, v9, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v9

    check-cast v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;

    iget v4, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->x:I

    :goto_0
    iget-object v12, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->x:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->u:Lcom/xt/edit/api/modle/SaveDraftHelper;

    iget-object v8, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->t:Ljava/lang/Object;

    iget-object v5, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;

    invoke-direct {v6, v7, v9}, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;-><init>(Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;->a:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_2
    :try_start_2
    iput-object v11, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->r:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-object v5, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->s:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v8, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->t:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v3, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->u:Lcom/xt/edit/api/modle/SaveDraftHelper;

    iput v4, v6, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic$recoverVegaDraft$1;->x:I

    invoke-interface {v0, v2}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_3
    :try_start_6
    check-cast v12, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_4
    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    goto :goto_5

    :catchall_6
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v12, v9

    :cond_5
    check-cast v12, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v12, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "retouch_pic"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "key_business_mode"

    if-eqz v0, :cond_9

    const-string v0, "value_business_pic"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_7
    iget-object v10, v7, Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;->b:Lcom/xt/edit/api/EditRouter;

    if-eqz v10, :cond_8

    :goto_8
    iget v13, v12, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    iget v14, v12, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v27, 0x7780

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v20, v1

    invoke-static/range {v10 .. v27}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->c(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IILjava/lang/String;ZLjava/lang/String;ZILjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "editRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v9

    goto :goto_8

    :cond_9
    const-string v0, "retouch_template"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "value_business_template"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
.end method
