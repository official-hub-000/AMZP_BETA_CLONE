.class public final Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$1;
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$1;->e:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$1;->e:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_0

    const-string v0, "rulerViewV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$1;->e:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->H(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$1;->e:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->q7(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$1;->e:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$1;->e:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iput v1, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
