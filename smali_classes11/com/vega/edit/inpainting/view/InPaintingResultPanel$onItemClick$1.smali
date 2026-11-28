.class public final Lcom/vega/edit/inpainting/view/InPaintingResultPanel$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/view/InPaintingResultPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$onItemClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$onItemClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$onItemClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    iget-object v0, p1, Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;->a:Lcom/vega/edit/outpainting/bean/InPaintingParam;

    iget-object v3, v0, Lcom/vega/edit/outpainting/bean/InPaintingParam;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/outpainting/bean/InPaintingParam;->a:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;->c:Z

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/bean/InPaintingParam;->c:Z

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F7(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v5, :cond_0

    iget v0, p1, Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$onItemClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$onItemClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$onItemClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    const-string v0, "select"

    invoke-static {v4, v0, v3, v1, v2}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
