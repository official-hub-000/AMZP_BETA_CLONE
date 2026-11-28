.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_4

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v0, v1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->c:Lcom/vega/publish/template/publish/widget/popularscript/CenterGapSnapHelper;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/CenterGapSnapHelper;->c:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->h:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/HardwareUtil;->a:Lcom/vega/util/HardwareUtil;

    invoke-static {v0}, Lcom/vega/util/HardwareUtil;->b(Lcom/vega/util/HardwareUtil;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->c:Lcom/vega/publish/template/publish/widget/popularscript/CenterGapSnapHelper;

    iput-boolean v3, v0, Lcom/vega/publish/template/publish/widget/popularscript/CenterGapSnapHelper;->c:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    invoke-virtual {v0, v3}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->f(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->d:Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->h:Z

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->d:Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iput-boolean v3, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->h:Z

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v0, v1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->d:Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    new-instance v0, LX/3Lg;

    invoke-direct {v0, v1}, LX/3Lg;-><init>(Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_2

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->d:Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    invoke-virtual {v0, v2}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->f(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->d:Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$2;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->d:Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    return-void
.end method
