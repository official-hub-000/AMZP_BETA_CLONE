.class public final Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeAnimUpToScrollUseBtn$1;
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
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v3, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->k()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/Recommend;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->g(Landroidx/recyclerview/widget/GridLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->e0(J)I

    move-result v4

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeAnimUpToScrollUseBtn$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v4, v0, :cond_6

    if-gt v2, v4, :cond_6

    if-gt v4, v1, :cond_6

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    :cond_6
    instance-of v0, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    if-eqz v0, :cond_0

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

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

    new-instance v0, LX/3HP;

    invoke-direct {v0, v3, v1}, LX/3HP;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
