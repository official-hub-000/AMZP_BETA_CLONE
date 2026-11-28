.class public final Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$4;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$4;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->c:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v4, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$4;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->o6()V

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$4;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$4;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v3, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->g:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v5, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->h1(Ljava/lang/String;ZZ)V

    iput-boolean v1, v3, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    goto :goto_0
.end method
