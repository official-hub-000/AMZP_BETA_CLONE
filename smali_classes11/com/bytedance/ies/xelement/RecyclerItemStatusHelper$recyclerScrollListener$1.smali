.class public final Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$recyclerScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$recyclerScrollListener$1;->this$0:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    sget-object v0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->Companion:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;->computeInsideScreen(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    sub-int v0, v1, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$recyclerScrollListener$1;->this$0:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->dealScrollEvent(II)V

    :cond_1
    return-void
.end method
