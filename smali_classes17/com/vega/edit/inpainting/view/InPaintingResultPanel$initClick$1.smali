.class public final Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "click"

    sget-object v4, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    const/16 v8, 0x78

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->j(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S6()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->a(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;ZZI)Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-direct {v1, v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1;-><init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
