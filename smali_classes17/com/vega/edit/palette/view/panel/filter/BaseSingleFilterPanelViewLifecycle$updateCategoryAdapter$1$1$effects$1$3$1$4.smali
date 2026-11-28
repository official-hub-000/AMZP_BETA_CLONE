.class public final Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.palette.view.panel.filter.BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4"
    f = "BaseSingleFilterPanelViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;->q:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;->q:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;->q:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y()Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
