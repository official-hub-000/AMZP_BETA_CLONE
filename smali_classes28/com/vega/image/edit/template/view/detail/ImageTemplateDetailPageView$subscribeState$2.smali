.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.view.detail.ImageTemplateDetailPageView$subscribeState$2"
    f = "ImageTemplateDetailPageView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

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

    new-instance v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;->q:Ljava/lang/Object;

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

    iget-object v5, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState;

    instance-of v0, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Loading;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v4, -0x1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    sget-object v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iget-object v1, v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    if-eqz v1, :cond_0

    new-instance v0, LX/4TT;

    invoke-direct {v0, v2, v4}, LX/4TT;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;I)V

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$SingleTemplate;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    check-cast v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$SingleTemplate;

    iget-object v0, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$SingleTemplate;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    if-eqz v1, :cond_0

    new-instance v0, LX/4TT;

    invoke-direct {v0, v3, v4}, LX/4TT;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;I)V

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    instance-of v0, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    check-cast v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    iget-object v3, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;->a:Ljava/util/List;

    iget v2, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;->b:I

    iget-object v1, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    if-eqz v1, :cond_0

    new-instance v0, LX/4TT;

    invoke-direct {v0, v4, v2}, LX/4TT;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;I)V

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    instance-of v0, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Error;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    sget-object v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    check-cast v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Error;

    iget-object v0, v5, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Error;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$subscribeState$2;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iget-object v1, v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    if-eqz v1, :cond_0

    new-instance v0, LX/4TT;

    invoke-direct {v0, v2, v4}, LX/4TT;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;I)V

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Idle;->a:Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Idle;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
