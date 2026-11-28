.class public final Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/LynxScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollTopLinearLayoutManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager$TopSnappedSmoothScroller;
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/LynxScrollView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/LynxScrollView;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic k(Lcom/bytedance/ies/xelement/LynxScrollView;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;->onLayoutCompleted$lambda-0(Lcom/bytedance/ies/xelement/LynxScrollView;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static final onLayoutCompleted$lambda-0(Lcom/bytedance/ies/xelement/LynxScrollView;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/LynxScrollView;->scrollToOffsetInner(I)Z

    return-void
.end method


# virtual methods
.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mPendingScrollPosition:I

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/xelement/LynxScrollView;->scrollToIndexInner(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iput v2, v0, Lcom/bytedance/ies/xelement/LynxScrollView;->mPendingScrollPosition:I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v0, v0, Lcom/bytedance/ies/xelement/LynxScrollView;->mPendingScrollOffset:I

    if-lez v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mPendingScrollOffset:I

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v2, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mPendingScrollOffset:I

    iget-object v2, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    new-instance v0, LX/3SQ;

    invoke-direct {v0, v1, v3}, LX/3SQ;-><init>(Lcom/bytedance/ies/xelement/LynxScrollView;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager$TopSnappedSmoothScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager$TopSnappedSmoothScroller;-><init>(Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
