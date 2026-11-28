.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;
.super Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;


# instance fields
.field public final d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

.field public final e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    invoke-direct {v3, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-direct {v2, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f092575

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f090718

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0f87

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c()V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->j:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPaletteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->h()V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->d(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->d(Z)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterFramePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method
