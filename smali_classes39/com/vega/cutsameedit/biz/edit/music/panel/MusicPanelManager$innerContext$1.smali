.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

.field public final c:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPanelController;

.field public final d:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1$multiCutSameEditorContext$1;

.field public final e:Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->d:Z

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->a:Z

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->e:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->b:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->f:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPanelController;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->c:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPanelController;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1$multiCutSameEditorContext$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1$multiCutSameEditorContext$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->d:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1$multiCutSameEditorContext$1;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->j:Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->e:Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->a()Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->d(Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;)V

    goto :goto_0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->i:I

    return v0
.end method

.method public final getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->a:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->h:Z

    return v0
.end method

.method public final j(Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->f(Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;)Z

    return-void
.end method

.method public final k()Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->b:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    return-object v0
.end method

.method public final l()Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPanelController;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->c:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPanelController;

    return-object v0
.end method

.method public final m()Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->e:Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;

    return-object v0
.end method

.method public final n()Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1$multiCutSameEditorContext$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->d:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1$multiCutSameEditorContext$1;

    return-object v0
.end method

.method public final o(Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Lazy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;->getView()Landroid/view/View;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;->getView()Landroid/view/View;

    move-result-object v6

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->o:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->e()V

    :cond_3
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$openCutOrVolumePanel$lambda$20$lambda$16$$inlined$doOnEnd$1;

    invoke-direct {v0, v10, v3, v6}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$openCutOrVolumePanel$lambda$20$lambda$16$$inlined$doOnEnd$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v10, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v10, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_3

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->g:Z

    return v0
.end method
