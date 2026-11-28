.class public final Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;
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
    c = "com.vega.edit.palette.view.panel.filter.BaseFilterPanelViewLifecycle$updateCategoryData$2$1"
    f = "BaseFilterPanelViewLifecycle.kt"
    i = {}
    l = {
        0x4aa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

.field public final synthetic s:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput-object p6, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->v:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->w:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v6, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->v:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->w:Ljava/util/Set;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    :cond_1
    check-cast v6, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v9, 0x30

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/view/CategoryInfo;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->v:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->w:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->b0(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v6, v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1$effects$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1$effects$1$1;-><init>(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateCategoryData$2$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
