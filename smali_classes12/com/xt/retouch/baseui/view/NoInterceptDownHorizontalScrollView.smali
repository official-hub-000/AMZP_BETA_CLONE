.class public final Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;
    }
.end annotation


# instance fields
.field public a:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->a:Lkotlin/sequences/Sequence;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$refreshVisibility$1;->e:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$refreshVisibility$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->b:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4, v1}, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;->a(Landroid/view/View;IZ)V

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getChildSequence()Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->a:Lkotlin/sequences/Sequence;

    return-object v0
.end method

.method public final getVisibilityChangedListener()Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->b:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->a()V

    return-void
.end method

.method public final setChildSequence(Lkotlin/sequences/Sequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->a:Lkotlin/sequences/Sequence;

    return-void
.end method

.method public final setVisibilityChangedListener(Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->b:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;

    return-void
.end method
