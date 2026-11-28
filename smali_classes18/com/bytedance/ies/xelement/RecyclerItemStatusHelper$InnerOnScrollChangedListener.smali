.class public final Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerOnScrollChangedListener"
.end annotation


# instance fields
.field public final helper:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;->helper:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;

    return-void
.end method


# virtual methods
.method public final getHelper()Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;->helper:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;

    return-object v0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public onScrollChanged()V
    .locals 3

    sget-object v1, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->Companion:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;->computeInsideScreen(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    sub-int v0, v1, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;->helper:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->dealScrollEvent(II)V

    :cond_1
    return-void
.end method
