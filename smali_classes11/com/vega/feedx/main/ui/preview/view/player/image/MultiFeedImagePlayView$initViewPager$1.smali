.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView$initViewPager$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView$initViewPager$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView$initViewPager$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_player_image_MultiFeedImagePlayView$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView$initViewPager$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_player_image_MultiFeedImagePlayView$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView$initViewPager$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView$initViewPager$1;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseImagePlayViewHolder;->c:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;->c()Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseImagePlayViewHolder;->c:Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseImagePlayViewHolder$getView$1$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseImagePlayViewHolder$getView$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView$initViewPager$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/MultiFeedImagePlayView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
