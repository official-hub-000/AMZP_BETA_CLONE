.class public final Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->m6(Lcom/vega/cloud/review/model/ShareReviewItem;)V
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
    c = "com.vega.cloud.review.viewmodel.ShareReviewSettingViewModel$createShare$1"
    f = "ShareReviewSettingViewModel.kt"
    i = {}
    l = {
        0x33
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/review/model/api/ShareCreateParam;

.field public final synthetic s:Lcom/vega/cloud/review/model/ShareReviewItem;

.field public final synthetic t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/model/api/ShareCreateParam;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/ShareCreateParam;",
            "Lcom/vega/cloud/review/model/ShareReviewItem;",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->r:Lcom/vega/cloud/review/model/api/ShareCreateParam;

    iput-object p2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->s:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput-object p3, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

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

    new-instance v3, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;

    iget-object v2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->r:Lcom/vega/cloud/review/model/api/ShareCreateParam;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->s:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;-><init>(Lcom/vega/cloud/review/model/api/ShareCreateParam;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_3

    :goto_0
    const/4 v7, 0x0

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/cloud/review/model/api/ShareCreateResponse;

    const-string v2, ""

    const-string v3, ""

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->s:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v4, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lcom/vega/cloud/review/model/api/ShareCreateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1$1;

    invoke-direct {v9, v7}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->t:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->r:Lcom/vega/cloud/review/model/api/ShareCreateParam;

    iput v2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/cloud/review/model/ShareReviewRepository;->a(Lcom/vega/cloud/review/model/api/ShareCreateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
