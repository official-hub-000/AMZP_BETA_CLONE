.class public final Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.viewmodel.NativeDraftViewModel$loadDrafts$1$1"
    f = "NativeDraftViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/viewmodel/NativeDraftViewModel;

.field public final synthetic r:Lcom/vega/draft/operation/LoadDraftListResult;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/viewmodel/NativeDraftViewModel;Lcom/vega/draft/operation/LoadDraftListResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/viewmodel/NativeDraftViewModel;",
            "Lcom/vega/draft/operation/LoadDraftListResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;->q:Lcom/vega/cloud/viewmodel/NativeDraftViewModel;

    iput-object p2, p0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;->r:Lcom/vega/draft/operation/LoadDraftListResult;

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

    new-instance v2, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;

    iget-object v1, p0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;->q:Lcom/vega/cloud/viewmodel/NativeDraftViewModel;

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;->r:Lcom/vega/draft/operation/LoadDraftListResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;-><init>(Lcom/vega/cloud/viewmodel/NativeDraftViewModel;Lcom/vega/draft/operation/LoadDraftListResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 59

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;->q:Lcom/vega/cloud/viewmodel/NativeDraftViewModel;

    iget-object v0, v0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$loadDrafts$1$1;->r:Lcom/vega/draft/operation/LoadDraftListResult;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v9, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v4, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    iget-wide v2, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    iget v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    move/from16 v27, v0

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    iget-object v6, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v6, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-boolean v6, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    move/from16 v19, v6

    iget v6, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    move/from16 v18, v6

    iget-object v6, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v15, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    iget-boolean v14, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->v:Z

    iget-boolean v13, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    iget v12, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    iget-boolean v11, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    new-instance v6, Lcom/lemon/cloud/data/DraftItem;

    const/16 v29, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v51, 0x0

    const v57, -0x1ab1e600

    const/16 v58, 0x3ef

    move-wide/from16 v30, v0

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move/from16 v34, v19

    move/from16 v37, v18

    move-object/from16 v38, v17

    move/from16 v39, v35

    move-object/from16 v40, v15

    move-object/from16 v41, v36

    move/from16 v42, v14

    move-object/from16 v43, v36

    move/from16 v44, v13

    move/from16 v45, v11

    move-object/from16 v46, v36

    move/from16 v47, v35

    move-object/from16 v48, v36

    move/from16 v49, v12

    move/from16 v50, v35

    move/from16 v53, v35

    move-wide/from16 v54, v51

    move-object/from16 v56, v36

    move-object/from16 v18, v24

    move-wide/from16 v19, v9

    move-object/from16 v21, v23

    move-object/from16 v22, v22

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v58}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    iget-object v0, v8, Lcom/vega/cloud/viewmodel/NativeDraftViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
