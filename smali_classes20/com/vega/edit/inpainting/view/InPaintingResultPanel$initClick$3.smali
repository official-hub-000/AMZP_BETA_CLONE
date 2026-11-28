.class public final Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "apply"

    invoke-static {v1, v0, v5, v2, v3}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->a:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$3;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    const v1, 0x7f121f47

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-object v0
.end method
