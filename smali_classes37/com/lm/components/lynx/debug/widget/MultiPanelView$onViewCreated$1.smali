.class public final Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/widget/MultiPanelView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/widget/MultiPanelView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/widget/MultiPanelView<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/widget/MultiPanelView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/widget/MultiPanelView<",
            "TT;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$1;->a:Lcom/lm/components/lynx/debug/widget/MultiPanelView;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_lynx_debug_widget_MultiPanelView$onViewCreated$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$1;->INVOKEVIRTUAL_com_lm_components_lynx_debug_widget_MultiPanelView$onViewCreated$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$1;->a:Lcom/lm/components/lynx/debug/widget/MultiPanelView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->getTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$1;->a:Lcom/lm/components/lynx/debug/widget/MultiPanelView;

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->getTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$1;->a:Lcom/lm/components/lynx/debug/widget/MultiPanelView;

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->getTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->a(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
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

.method public final setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$1;->a:Lcom/lm/components/lynx/debug/widget/MultiPanelView;

    check-cast p3, Landroid/view/View;

    iput-object p3, v0, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->c:Landroid/view/View;

    return-void
.end method
