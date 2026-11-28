.class public final Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.impl.DraftServiceImpl"
    f = "DraftServiceImpl.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xfd,
        0x102
    }
    m = "copyProject"
    n = {
        "projectId",
        "triple"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/draft/impl/DraftServiceImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/impl/DraftServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->s:Lcom/vega/draft/impl/DraftServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->r:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->t:I

    iget-object v5, v3, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->s:Lcom/vega/draft/impl/DraftServiceImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_6

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->t:I

    move-object v4, v3

    :goto_0
    iget-object v7, v4, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->t:I

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_7

    iget-object v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v6, v4, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->q:Ljava/lang/Object;

    iput v0, v4, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->t:I

    invoke-virtual {v5, v4}, Lcom/vega/draft/impl/DraftServiceImpl;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    goto :goto_1

    :cond_2
    iget-object v6, v4, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v7

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v5}, Lcom/vega/draft/impl/DraftServiceImpl;->w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v16

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/Project;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v6, v0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    move-object/from16 v96, v6

    iget-object v6, v0, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    move-object/from16 v19, v6

    iget v6, v0, Lcom/vega/draft/data/template/Project;->c:I

    move/from16 v18, v6

    iget-wide v13, v0, Lcom/vega/draft/data/template/Project;->g:J

    iget-wide v11, v0, Lcom/vega/draft/data/template/Project;->h:J

    iget-wide v9, v0, Lcom/vega/draft/data/template/Project;->f:J

    iget-object v7, v0, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    iget v6, v7, Lcom/vega/draft/data/template/CanvasConfig;->c:I

    move/from16 v17, v6

    iget v15, v7, Lcom/vega/draft/data/template/CanvasConfig;->d:I

    const-string v8, ""

    invoke-virtual {v0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "size"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v30

    const/16 v32, 0x0

    const/16 v27, 0x0

    const-wide/16 v39, 0x0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v92, -0x2003c0

    const/16 v93, -0x1

    const/16 v94, 0x1

    move-wide/from16 v25, v9

    move/from16 v28, v17

    move/from16 v29, v15

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move/from16 v35, v32

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move/from16 v38, v32

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-wide/from16 v43, v39

    move-object/from16 v45, v0

    move/from16 v46, v32

    move/from16 v47, v32

    move/from16 v48, v32

    move/from16 v49, v32

    move/from16 v50, v32

    move/from16 v51, v32

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move/from16 v55, v32

    move/from16 v56, v32

    move-object/from16 v57, v27

    move/from16 v58, v32

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    move-object/from16 v61, v27

    move/from16 v62, v32

    move-object/from16 v63, v27

    move-object/from16 v64, v27

    move-object/from16 v65, v27

    move-object/from16 v66, v27

    move-object/from16 v67, v27

    move-object/from16 v68, v27

    move-object/from16 v69, v27

    move/from16 v70, v32

    move/from16 v71, v32

    move-object/from16 v72, v27

    move-object/from16 v73, v27

    move-object/from16 v74, v27

    move/from16 v75, v32

    move-object/from16 v76, v27

    move/from16 v77, v32

    move-object/from16 v78, v27

    move-wide/from16 v79, v39

    move-wide/from16 v81, v39

    move/from16 v83, v32

    move/from16 v84, v32

    move-object/from16 v85, v27

    move-object/from16 v86, v27

    move/from16 v87, v32

    move-wide/from16 v88, v39

    move/from16 v90, v32

    move-object/from16 v91, v27

    move-object/from16 v95, v27

    move/from16 v20, v18

    move-wide/from16 v21, v13

    move-wide/from16 v23, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v96

    move-object/from16 v19, v19

    invoke-direct/range {v17 .. v95}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;->t:I

    invoke-virtual {v5, v1, v6, v4}, Lcom/vega/draft/impl/DraftServiceImpl;->m(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_1

    :cond_6
    new-instance v4, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/draft/impl/DraftServiceImpl$copyProject$1;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
