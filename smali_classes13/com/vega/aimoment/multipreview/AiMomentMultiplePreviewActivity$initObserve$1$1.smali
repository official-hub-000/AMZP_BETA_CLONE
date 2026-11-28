.class public final Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;Ljava/lang/Integer;Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->f:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->g:Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->B:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    if-eqz v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->f:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-static {v0, v5, v4, v4}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->z1(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;ZZI)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0, v5}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->C1(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->g:Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "AIMomentBasePromptPanelFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    new-instance v1, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-direct {v1, v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1$1;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->w6(Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0, v4}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->C1(Z)V

    goto :goto_1

    :cond_3
    const-string v0, "resultAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
