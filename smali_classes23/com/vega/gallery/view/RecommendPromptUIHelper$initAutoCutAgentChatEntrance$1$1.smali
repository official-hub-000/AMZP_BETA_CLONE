.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatEntrance$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatEntrance$1$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatEntrance$1$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Lcom/vega/gallery/activity/MediaSelectActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f091806

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->v1:Ljava/util/List;

    :goto_1
    sget-object v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q0:Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatEntrance$1$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->N:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    :goto_2
    const-string v3, "prompt"

    invoke-static {v2, v1, v0, v4, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;->a(Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatEntrance$1$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->N:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatEntrance$1$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "click"

    invoke-static {v2, v0, v3, v5, v1}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->c(Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method
