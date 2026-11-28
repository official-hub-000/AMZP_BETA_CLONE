.class public final Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->b()V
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
    c = "com.vega.edit.palette.view.panel.filter.BaseFilterPanelViewLifecycle$onStart$15$1"
    f = "BaseFilterPanelViewLifecycle.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x2b0,
        0x2b6,
        0x2c0,
        0x2c2
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "effects",
        "effects",
        "index",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iput p2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->v:I

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->x:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget v2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->v:I

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->t:Ljava/lang/Object;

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

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->s:I

    const-wide/16 v1, 0x1f4

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v10, :cond_6

    if-eq v3, v11, :cond_c

    if-eq v3, v8, :cond_f

    if-ne v3, v0, :cond_11

    iget v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->r:I

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->D()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iput-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->t:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->q:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->s:I

    const-wide/16 v6, 0x64

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_8
    iget-object v12, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->x:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12, v7}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-gez v3, :cond_e

    :cond_9
    sget-object v12, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v10, :cond_a

    const-string v7, "artist"

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->w:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->x:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->t:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->q:Ljava/lang/Object;

    iput v11, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->s:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "filter"

    invoke-static {v7, v0, v6, v3, p0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    return-object v4

    :cond_a
    const-string v7, "loki"

    goto :goto_1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_c
    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    new-array v3, v10, [Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    aput-object v0, v3, v14

    sget-object v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1$1;

    invoke-static {v5, v3, v0}, Lcom/vega/core/ext/CollectionExtKt;->c(Ljava/util/List;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_e
    iput-object v9, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->t:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->r:I

    iput v8, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->s:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_f
    iget v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->r:I

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->u:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->D()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->r:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$15$1;->s:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
