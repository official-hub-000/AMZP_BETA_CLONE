.class public final Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1;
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
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S6()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$1;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    invoke-direct {v2, v0}, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$1;-><init>(Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;)V

    sget-object v3, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$2;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$2;

    sget-object v4, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$3;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$initClick$1$3;

    const/4 v5, 0x0

    const/16 v9, 0xf8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
