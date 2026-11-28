.class public final Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingChild;
.implements Lcom/xt/retouch/baseui/view/IReloadView;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroidx/core/view/NestedScrollingChildHelper;

.field public b:I

.field public final c:[I

.field public final d:[I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v2, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->a:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->c:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->d:[I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13e6

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->a:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result v0

    return v0
.end method

.method public final getLastY()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->b:I

    return v0
.end method

.method public final getOffset()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->c:[I

    return-object v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x2

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v4, p0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->b:I

    invoke-virtual {v4, v1}, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->startNestedScroll(I)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    iget v0, v4, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->b:I

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->b:I

    neg-int v8, v1

    iget-object v1, v4, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->d:[I

    iget-object v0, v4, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->c:[I

    invoke-virtual {v4, v5, v8, v1, v0}, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->dispatchNestedPreScroll(II[I[I)Z

    iget-object v9, v4, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->c:[I

    move v6, v5

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->dispatchNestedScroll(IIII[I)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iput v5, v4, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->b:I

    invoke-virtual {v4}, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->stopNestedScroll()V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setLastY(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->b:I

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setReloadClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092f06

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Uo;

    invoke-direct {v0, p1}, LX/3Uo;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/HomePageNetworkErrorView;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method
