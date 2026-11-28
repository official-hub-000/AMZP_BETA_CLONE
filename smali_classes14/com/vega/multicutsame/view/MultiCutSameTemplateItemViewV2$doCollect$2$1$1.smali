.class public final Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;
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
    c = "com.vega.multicutsame.view.MultiCutSameTemplateItemViewV2$doCollect$2$1$1"
    f = "MultiCutSameTemplateItemViewV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;->q:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    iput-wide p2, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;->r:J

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

    new-instance v3, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;->q:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    iget-wide v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;->r:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;JLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;->q:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getFeedItem()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;->q:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    iget-wide v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;->r:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$2$1$1;->q:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getCollectLabel()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v4}, Lcom/vega/feedx/main/bean/ItemRelation;->setFavorite(Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
