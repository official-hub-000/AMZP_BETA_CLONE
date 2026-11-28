.class public final Lcom/vega/edit/search/SearchInEditTemplateFragment$observeAnimUpToScrollUseBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchInEditTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/Recommend;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v4

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showTemplateUseGuideEvent: firstVisible = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastVisible = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchInEditTemplateFragment"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    if-eq v6, v4, :cond_0

    if-ne v5, v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Y4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->e0(J)I

    move-result v0

    if-eq v0, v4, :cond_0

    if-gt v6, v0, :cond_0

    if-gt v0, v5, :cond_0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    if-eqz v0, :cond_0

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v2, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    if-ge v2, v1, :cond_0

    sub-int/2addr v1, v2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, LX/0jS;

    invoke-direct {v0, v3, v1}, LX/0jS;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
