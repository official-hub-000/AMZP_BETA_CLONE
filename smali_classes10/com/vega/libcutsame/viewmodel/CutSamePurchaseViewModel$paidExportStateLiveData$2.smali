.class public final Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateExportFunction;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Lcom/vega/subscriptionapi/biz/data/PaidExportState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$1;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$2;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$2;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;)V

    invoke-static {v2, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
