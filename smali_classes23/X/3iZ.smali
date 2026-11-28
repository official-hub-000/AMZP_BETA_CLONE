.class public final synthetic LX/3iZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iZ;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/3iZ;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observe fetch state : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv-figure_panel_manual"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/edit/figure/utils/FigureTracker;->a:Lcom/vega/edit/figure/utils/FigureTracker;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/utils/FigureTracker;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->g0(Ljava/util/List;)V

    instance-of v0, v3, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3, v2}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->r(Ljava/util/List;)V

    :cond_8
    iget-object v4, v3, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_9

    const-string v5, "content"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_9
    invoke-virtual {v3}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->q()V

    goto/16 :goto_0
.end method
