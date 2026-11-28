.class public final Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;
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
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v6

    const-string v5, "click"

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/16 v10, 0x78

    move-object v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->j(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->d7()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v6, v0, :cond_1

    const v0, 0x7f1217da

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f121f63

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    :cond_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->a()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S6()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->a(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;ZZI)Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-direct {v1, v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1;-><init>(Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    const-string v1, "generate"

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    move-object v7, v8

    goto/16 :goto_0
.end method
