.class public Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Z

.field public s:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

.field public t:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->r:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_matting_singlefunc_view_SFBackgroundPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public U()Landroid/view/View;
    .locals 8

    const v0, 0x7f0c1088

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const-string v3, "is_new_image_editor"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f090c06

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "#151517"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    new-instance v2, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object v2, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->s:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/1KB;

    invoke-direct {v0, v4, p0}, LX/1KB;-><init>(Landroid/view/View;Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;)V

    invoke-static {v4, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    new-instance v2, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V

    iput-object v2, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->t:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0924be

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->INVOKEVIRTUAL_com_vega_edit_matting_singlefunc_view_SFBackgroundPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->INVOKEVIRTUAL_com_vega_edit_matting_singlefunc_view_SFBackgroundPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, LX/1KC;

    invoke-direct {v0, v3, v5, p0}, LX/1KC;-><init>(Landroid/view/View;Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;)V

    invoke-static {v3, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;

    invoke-direct {v0, p0, v5, v4, v3}, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
