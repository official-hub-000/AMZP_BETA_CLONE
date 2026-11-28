.class public final Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$3;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$3;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n6(I)Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    const-string v2, "playView"

    if-ne p1, v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$3;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->H:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$3;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->H:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_4
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
