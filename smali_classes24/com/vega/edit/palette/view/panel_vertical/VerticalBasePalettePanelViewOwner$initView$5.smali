.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_palette_view_panel_vertical_VerticalBasePalettePanelViewOwner$initView$5_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->INVOKEVIRTUAL_com_vega_edit_palette_view_panel_vertical_VerticalBasePalettePanelViewOwner$initView$5_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v0, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {v1, p1, v2, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->K0(Landroid/view/ViewGroup;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->Z:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;->b:Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-boolean v0, v6, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;->b:Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->u:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    iget-object v2, v6, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->k0:Lcom/vega/edit/base/view/PanelDragHandleController;

    const-string v1, "appBarLayout"

    if-eqz v2, :cond_1

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->K:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v2, v0, v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->k0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->K:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5$instantiateItem$1$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5$instantiateItem$1$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    invoke-static {v3, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->l(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;)V

    :cond_2
    :goto_1
    iput-object v5, v6, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->V:Landroid/view/View;

    iget-object v2, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;->b:Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    check-cast v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5$instantiateItem$2;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5$instantiateItem$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->M:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;->b:Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    check-cast v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5$instantiateItem$3;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5$instantiateItem$3;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->N:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;->a:Landroid/view/View;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    move-object v5, v3

    goto :goto_1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
