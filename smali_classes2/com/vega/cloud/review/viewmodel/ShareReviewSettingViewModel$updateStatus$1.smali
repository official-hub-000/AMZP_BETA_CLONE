.class public final Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;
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
    c = "com.vega.cloud.review.viewmodel.ShareReviewSettingViewModel$updateStatus$1"
    f = "ShareReviewSettingViewModel.kt"
    i = {}
    l = {
        0x66,
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/review/model/ShareReviewItem;

.field public final synthetic s:Lcom/vega/cloud/review/model/api/OpType;

.field public final synthetic t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

.field public final synthetic u:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/model/api/OpType;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/ShareReviewItem;",
            "Lcom/vega/cloud/review/model/api/OpType;",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;",
            "Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->r:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput-object p2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->s:Lcom/vega/cloud/review/model/api/OpType;

    iput-object p3, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iput-object p4, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->u:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->r:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->s:Lcom/vega/cloud/review/model/api/OpType;

    iget-object v3, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v4, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->u:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/model/api/OpType;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 15

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->q:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->r:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v6, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    iget v7, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->b:I

    iget-object v8, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    iget-boolean v10, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    iget-object v11, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->s:Lcom/vega/cloud/review/model/api/OpType;

    iget v12, v0, Lcom/vega/cloud/review/model/api/OpType;->a:I

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->r:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v14, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    iget v13, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    new-instance v5, Lcom/vega/cloud/review/model/api/ShareUpdateParam;

    invoke-direct/range {v5 .. v14}, Lcom/vega/cloud/review/model/api/ShareUpdateParam;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;IILjava/lang/String;)V

    iput v2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->q:I

    invoke-virtual {v1, v5, p0}, Lcom/vega/cloud/review/model/ShareReviewRepository;->k(Lcom/vega/cloud/review/model/api/ShareUpdateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;

    iget-object v2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->u:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

    const/4 v0, 0x0

    invoke-direct {v5, v7, v2, v1, v0}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;-><init>(Ljava/lang/String;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->q:I

    invoke-static {v6, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
