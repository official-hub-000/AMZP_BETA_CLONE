.class public final Lcom/vega/gallery/fragment/AutoCutGuideFragment$initChatEntrance$2;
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
.field public final synthetic e:Lcom/vega/gallery/fragment/AutoCutGuideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AutoCutGuideFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initChatEntrance$2;->e:Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initChatEntrance$2;->e:Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/gallery/activity/MediaSelectActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v4, p0, Lcom/vega/gallery/fragment/AutoCutGuideFragment$initChatEntrance$2;->e:Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091806

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->v1:Ljava/util/List;

    :goto_0
    sget-object v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q0:Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;

    iget-object v0, v4, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->A:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    :goto_1
    const-string v3, "main"

    invoke-static {v1, v6, v0, v2, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;->a(Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    iget-object v0, v4, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->A:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v2, v0, v3, v5, v1}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->c(Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method
