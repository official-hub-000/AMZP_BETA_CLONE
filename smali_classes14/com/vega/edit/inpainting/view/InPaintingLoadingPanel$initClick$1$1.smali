.class public final Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$1;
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
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->a:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
