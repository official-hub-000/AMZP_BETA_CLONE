.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;
.super Landroidx/core/widget/NestedScrollView;


# instance fields
.field public a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/OnOverScrollListener;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;->b:Z

    goto :goto_0
.end method

.method public final getOverScrollListener()Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/OnOverScrollListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/OnOverScrollListener;

    return-object v0
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onOverScrolled(IIZZ)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/OnOverScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/OnOverScrollListener;->a()V

    :cond_0
    return-void
.end method

.method public final setOverScrollListener(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/OnOverScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/OnOverScrollListener;

    return-void
.end method
