.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->S6(Lcom/vega/feedx/main/bean/FeedItem;)V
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
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel$fetchMainFeedListAndNotify$1"
    f = "TemplateViewModel.kt"
    i = {}
    l = {
        0x5af
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/MutableLiveData;

.field public r:I

.field public final synthetic s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final synthetic t:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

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

    new-instance v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->s:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v3, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;-><init>(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->q:Landroidx/lifecycle/MutableLiveData;

    iput v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchMainFeedListAndNotify$1;->r:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->R6(Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
