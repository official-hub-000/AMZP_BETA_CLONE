.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final synthetic f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;Lcom/vega/ui/widget/TextRulerViewV2;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->B:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->B:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->G(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    const/4 v1, 0x0

    const-string v0, "face_adjust_skin_Intensity"

    invoke-virtual {v2, v0, v1, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->B(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
