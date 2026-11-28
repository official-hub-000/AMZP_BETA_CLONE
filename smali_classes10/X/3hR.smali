.class public final synthetic LX/3hR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

.field public final synthetic b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

.field public final synthetic c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hR;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iput-object p2, p0, LX/3hR;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    iput-object p3, p0, LX/3hR;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v6, p0, LX/3hR;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v9, p0, LX/3hR;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    iget-object v8, p0, LX/3hR;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v10

    new-instance v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    iget v2, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->a:I

    iget v0, v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    float-to-int v5, v1

    iget v4, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->b:F

    iget v0, v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->b:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v10

    add-float/2addr v4, v0

    iget v2, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->c:I

    iget v0, v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->c:I

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget v2, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->d:I

    iget v0, v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->d:I

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v7, v5, v4, v3, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;-><init>(IFII)V

    invoke-virtual {v6, v7}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->G0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;)V

    return-void
.end method
