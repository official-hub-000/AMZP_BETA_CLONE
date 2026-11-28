.class public final synthetic LX/3hT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

.field public final synthetic b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

.field public final synthetic c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hT;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iput-object p2, p0, LX/3hT;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    iput-object p3, p0, LX/3hT;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v7, p0, LX/3hT;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v6, p0, LX/3hT;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    iget-object v5, p0, LX/3hT;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    new-instance v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    iget v2, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;->a:I

    iget v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;->b:F

    iget v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;->b:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;-><init>(FI)V

    invoke-virtual {v7, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V

    return-void
.end method
