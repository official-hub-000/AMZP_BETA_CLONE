.class public final synthetic LX/0Lg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lg;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0Lg;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v5, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    instance-of v0, v5, Lcom/vega/gallery/activity/MediaSelectActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f091806

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->v1:Ljava/util/List;

    :goto_2
    sget-object v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q0:Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;

    iget-object v0, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->N:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    :goto_3
    const-string v2, "prompt"

    invoke-static {v1, v5, v0, v3, v2}, Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;->a(Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    iget-object v0, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->N:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v4

    :cond_1
    const-string v0, "click"

    invoke-static {v1, v0, v2, v4, v5}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->c(Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1
.end method
