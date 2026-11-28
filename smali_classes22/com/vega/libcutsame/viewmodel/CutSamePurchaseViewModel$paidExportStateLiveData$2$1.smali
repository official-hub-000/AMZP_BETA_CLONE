.class public final Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;",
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

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$1;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$1;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->p6()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$1;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->e:Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateExportFunction;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->d:Lcom/vega/draft/data/template/CommerceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfos()Ljava/util/Map;

    move-result-object v3

    :cond_0
    invoke-interface {v2, v1, v3}, Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateExportFunction;->g(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$paidExportStateLiveData$2$1;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->d:Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->d:Lcom/vega/draft/data/template/CommerceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfos()Ljava/util/Map;

    move-result-object v3

    :cond_2
    invoke-interface {v2, v1, v3}, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;->g(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
