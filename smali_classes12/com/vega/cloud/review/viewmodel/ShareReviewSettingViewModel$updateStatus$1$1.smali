.class public final Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.review.viewmodel.ShareReviewSettingViewModel$updateStatus$1$1"
    f = "ShareReviewSettingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

.field public final synthetic s:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;",
            "Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->r:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iput-object p3, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->s:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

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

    new-instance v3, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;

    iget-object v2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->r:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->s:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;-><init>(Ljava/lang/String;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->q:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/model/RefreshShareListEvent;

    invoke-direct {v0}, Lcom/vega/cloud/review/model/RefreshShareListEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->r:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v2, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->s:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f1233ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->r:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v2, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1$1;->s:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
