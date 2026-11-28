.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initClick$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "close"

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initClick$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initClick$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initClick$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initClick$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initClick$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->K:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ai_remove"

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initClick$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
