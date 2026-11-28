.class public final Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$buildContentView$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$buildContentView$1$1;->b:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-lt v1, v0, :cond_3

    iget-object v2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$buildContentView$1$1;->b:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-boolean v0, v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->u:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->v:Z

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->v:Z

    iget v0, v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->t:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->r:I

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;-><init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;IILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
