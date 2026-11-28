.class public abstract Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$Companion;,
        Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$SavedState;,
        Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$State;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->b:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->c:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->d:Landroid/view/View;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_2

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->a:Landroid/view/View;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LoadingLayout can only contain one direct custom child."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getMContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->a:Landroid/view/View;

    return-object v0
.end method

.method public final getMEmptyView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->c:Landroid/view/View;

    return-object v0
.end method

.method public final getMErrorView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getMLoadingView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->b:Landroid/view/View;

    return-object v0
.end method

.method public final getMState()I
    .locals 1

    iget v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->f:I

    return v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$SavedState;

    iget v0, p1, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$SavedState;->a:I

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->setState(I)V

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$SavedState;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->f:I

    iput v0, v1, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout$SavedState;->a:I

    return-object v1
.end method

.method public final setListener(Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->e:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    return-void
.end method

.method public final setMContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->a:Landroid/view/View;

    return-void
.end method

.method public final setMEmptyView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->c:Landroid/view/View;

    return-void
.end method

.method public final setMErrorView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->d:Landroid/view/View;

    return-void
.end method

.method public final setMLoadingView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->b:Landroid/view/View;

    return-void
.end method

.method public final setMState(I)V
    .locals 0

    iput p1, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->f:I

    return-void
.end method

.method public final setState(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_0
    iget v0, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->f:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/vega/nextfeed/loadmore/AbstractLoadingLayout;->f:I

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "state must be one of STATE_OK, STATE_LOADING, STATE_EMPTY and STATE_ERROR."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
