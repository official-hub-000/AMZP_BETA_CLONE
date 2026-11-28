.class public final Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;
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
    c = "com.vega.main.appwidget.LargeWidgetProviderHelper$updateDraftData$1"
    f = "LargeWidgetProviderHelper.kt"
    i = {}
    l = {
        0x6d,
        0x70,
        0x77
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/widget/RemoteViews;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->r:Landroid/widget/RemoteViews;

    iput-object p2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->t:Landroid/content/Context;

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

    new-instance v3, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;

    iget-object v2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->r:Landroid/widget/RemoteViews;

    iget-object v1, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->t:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;-><init>(Landroid/widget/RemoteViews;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v1

    iget v3, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->q:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_3

    if-eq v3, v6, :cond_0

    if-ne v3, v2, :cond_6

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 p1, 0xf

    iput v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->q:I

    move-object v9, v8

    move v11, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/draft/DraftHelper;->h(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/draft/operation/LoadDraftListResult;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "updateDraftData: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Widget_LargeWidgetProviderHelper"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$1;

    iget-object v3, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->r:Landroid/widget/RemoteViews;

    iget-object v2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$1;-><init>(Landroid/widget/RemoteViews;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_5
    iget-object v3, p1, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    new-instance v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;

    iget-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->r:Landroid/widget/RemoteViews;

    iget-object v6, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->t:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;-><init>(Landroid/widget/RemoteViews;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->q:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
