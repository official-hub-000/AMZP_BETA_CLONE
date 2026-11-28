.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/BaseSelectDraftActivity;->p1(Landroid/view/ViewGroup;)V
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
    c = "com.vega.localdraft.BaseSelectDraftActivity$initView$4"
    f = "BaseSelectDraftActivity.kt"
    i = {}
    l = {
        0xb4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/localdraft/BaseSelectDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/BaseSelectDraftActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;->r:Lcom/vega/localdraft/BaseSelectDraftActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;->r:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 55

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v11, :cond_1

    iget-object v7, v8, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;->r:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-wide v9, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-wide v4, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    iget-wide v2, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    iget v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    move/from16 v20, v0

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    iget-object v6, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    move-object/from16 v17, v6

    iget v6, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    move/from16 v16, v6

    iget-object v15, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    iget-object v14, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    iget-object v13, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    iget v12, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    iget-boolean v11, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    new-instance v6, Lcom/lemon/cloud/data/DraftItem;

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v44, 0x0

    const v50, -0x11b06200

    const/16 v51, 0x3ef

    move-object/from16 v25, v17

    move/from16 v27, v22

    move/from16 v28, v22

    move-object/from16 v29, v26

    move/from16 v30, v16

    move-object/from16 v31, v15

    move/from16 v32, v22

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move/from16 v35, v22

    move-object/from16 v36, v26

    move/from16 v37, v22

    move/from16 v38, v11

    move-object/from16 v39, v26

    move/from16 v40, v22

    move-object/from16 v41, v26

    move/from16 v42, v12

    move/from16 v43, v22

    move/from16 v46, v22

    move-wide/from16 v47, v44

    move-object/from16 v49, v26

    move-wide/from16 v18, v2

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-wide/from16 v23, v0

    move-object/from16 v11, v54

    move-wide v12, v9

    move-object/from16 v14, v53

    move-object/from16 v15, v52

    move-wide/from16 v16, v4

    move-object v10, v6

    invoke-direct/range {v10 .. v51}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V

    iput-object v6, v7, Lcom/vega/localdraft/BaseSelectDraftActivity;->z:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v8, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;->r:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-virtual {v0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->C1()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;->r:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->K:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v8, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;->q:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
