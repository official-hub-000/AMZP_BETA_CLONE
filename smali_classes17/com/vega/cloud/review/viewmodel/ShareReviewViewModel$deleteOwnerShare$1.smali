.class public final Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->n6(Lcom/vega/cloud/review/model/ShareReviewItem;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.cloud.review.viewmodel.ShareReviewViewModel$deleteOwnerShare$1"
    f = "ShareReviewViewModel.kt"
    i = {}
    l = {
        0xae,
        0xb7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/review/model/ShareReviewItem;

.field public final synthetic s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/ShareReviewItem;",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->r:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput-object p2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iput-object p3, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;

    iget-object v2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->r:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->q:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->p6(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v1, v5, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->r:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v15, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    new-instance v6, Lcom/vega/cloud/review/model/api/ShareUpdateParam;

    iget-object v7, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x2

    const/16 v16, 0xbe

    move v10, v8

    move v11, v8

    move-object v12, v9

    move v14, v8

    move-object/from16 v17, v9

    invoke-direct/range {v6 .. v17}, Lcom/vega/cloud/review/model/api/ShareUpdateParam;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, v5, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->q:I

    invoke-virtual {v0, v6, v5}, Lcom/vega/cloud/review/model/ShareReviewRepository;->k(Lcom/vega/cloud/review/model/api/ShareUpdateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1$1;

    iget-object v1, v5, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$deleteOwnerShare$1;->q:I

    invoke-static {v3, v2, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    const v0, 0x7f12100d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
