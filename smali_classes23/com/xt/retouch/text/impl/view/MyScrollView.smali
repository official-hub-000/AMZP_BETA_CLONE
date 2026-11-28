.class public final Lcom/xt/retouch/text/impl/view/MyScrollView;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getOnScrollListener()Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/view/MyScrollView;->a:Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;

    return-object v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/view/MyScrollView;->a:Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;->b()V

    :cond_0
    return-void
.end method

.method public final setOnScrollListener(Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/view/MyScrollView;->a:Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;

    return-void
.end method
