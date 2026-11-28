.class public final synthetic LX/0GO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/BaseSelectDraftActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GO;->a:Lcom/vega/localdraft/BaseSelectDraftActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 7

    iget-object v3, p0, LX/0GO;->a:Lcom/vega/localdraft/BaseSelectDraftActivity;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->B:I

    const v0, 0x7f091197

    const/4 v6, 0x0

    const v1, 0x7f0924c8

    if-ne v2, v0, :cond_2

    iget-object v4, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->A:[I

    iget v2, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->U:I

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    :cond_0
    aput v6, v4, v2

    :cond_1
    :goto_0
    iput p2, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->B:I

    invoke-virtual {v3}, Lcom/vega/localdraft/BaseSelectDraftActivity;->v1()Lcom/vega/operation/OperationService;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/operation/LoadDrafts;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/LoadDrafts;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/operation/OperationService;->b(Lcom/vega/operation/action/Action;)V

    return-void

    :cond_2
    const v0, 0x7f0938c4

    if-ne v2, v0, :cond_4

    iget-object v4, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->A:[I

    iget v2, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->V:I

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    :cond_3
    aput v6, v4, v2

    goto :goto_0

    :cond_4
    const v0, 0x7f090a36

    if-ne v2, v0, :cond_6

    iget-object v4, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->A:[I

    iget v2, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->T:I

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    :cond_5
    aput v6, v4, v2

    goto :goto_0

    :cond_6
    const v0, 0x7f0900ec

    if-ne v2, v0, :cond_8

    iget-object v4, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->A:[I

    iget v2, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->S:I

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    :cond_7
    aput v6, v4, v2

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0900ee

    if-ne v2, v0, :cond_a

    iget-object v2, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->A:[I

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    :cond_9
    const/4 v0, 0x4

    aput v6, v2, v0

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f090b29

    if-ne v2, v0, :cond_1

    iget-object v2, v3, Lcom/vega/localdraft/BaseSelectDraftActivity;->A:[I

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    :cond_b
    const/4 v0, 0x5

    aput v6, v2, v0

    goto/16 :goto_0
.end method
