.class public final Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$6;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$6;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->g()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->g7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$6;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    iget-boolean v0, v2, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;->l:Z

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-boolean v4, v2, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;->l:Z

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v5, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    :goto_1
    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$6;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    iget-object v2, v0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    iget-object v0, v0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v5, v4, v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;ZLjava/util/Map;)V

    check-cast v2, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$showPanel$1;

    invoke-virtual {v2, v1}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$6;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    const-string v0, "adjust"

    invoke-virtual {v1, v0}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->h(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v2, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;->k:Lcom/vega/edit/base/palette/PalettePanelTab;

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v2, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;->k:Lcom/vega/edit/base/palette/PalettePanelTab;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v5, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    goto :goto_1

    :cond_6
    iget-object v5, v2, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;->k:Lcom/vega/edit/base/palette/PalettePanelTab;

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto/16 :goto_0
.end method
