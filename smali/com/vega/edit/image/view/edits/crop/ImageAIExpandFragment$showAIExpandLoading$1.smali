.class public final synthetic Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$showAIExpandLoading$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    const-string v4, "onLoadingCancel"

    const-string v5, "onLoadingCancel()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 11

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$onLoadingCancel$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$onLoadingCancel$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    sget-object v4, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$onLoadingCancel$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$onLoadingCancel$2;

    sget-object v5, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$onLoadingCancel$3;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$onLoadingCancel$3;

    const/4 v6, 0x0

    const/16 v10, 0xf8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v10}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$showAIExpandLoading$1;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
