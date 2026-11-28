.class public final Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;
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
    c = "com.vega.image.edit.view.ImageEditCategoryPagerLayout$scrollTo$1"
    f = "ImageEditCategoryPagerLayout.kt"
    i = {}
    l = {
        0xa5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

.field public final synthetic s:I

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->r:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    iput p2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->s:I

    iput-boolean p3, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->t:Z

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

    new-instance v3, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;

    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->r:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    iget v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->s:I

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;-><init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;IZLkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->r:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getTabListView()Lcom/vega/image/edit/view/ImageEditTextTabListView;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->s:I

    iget-object v1, v3, Lcom/vega/image/edit/view/ImageEditTextTabListView;->a:Lcom/vega/image/edit/view/ImageEditTextTabAdapter;

    iget v0, v1, Lcom/vega/image/edit/view/ImageEditTextTabAdapter;->l:I

    if-ne v2, v0, :cond_2

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput v2, v1, Lcom/vega/image/edit/view/ImageEditTextTabAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->r:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->s:I

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->t:Z

    iput v3, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;->q:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->a(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
