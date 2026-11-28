.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.view.panel.ImageTemplateHistoryContentView$bindViewModel$3$1$1$1"
    f = "ImageTemplateHistoryContentView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1$1;->r:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1$1;->r:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1$1;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1$1;->q:Ljava/lang/Object;

    return-object v1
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$1$1;->r:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    iget-object v3, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    if-eqz v3, :cond_3

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v2, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    :cond_1
    iput-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->h:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    instance-of v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Idle;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->a()V

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v2, :cond_8

    check-cast v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    invoke-static {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->b(Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;)V

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->a()V

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v1, :cond_7

    new-instance v0, LX/4TG;

    invoke-direct {v0, v3}, LX/4TG;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;)V

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    goto :goto_1

    :cond_8
    instance-of v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    invoke-static {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->c(Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;)V

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_9
    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    goto :goto_1

    :cond_a
    instance-of v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;

    goto/16 :goto_0
.end method
