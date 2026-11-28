.class public final synthetic LX/1Jx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

.field public final synthetic b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

.field public final synthetic c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jx;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iput-object p2, p0, LX/1Jx;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    iput-object p3, p0, LX/1Jx;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v6, p0, LX/1Jx;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v9, p0, LX/1Jx;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    iget-object v8, p0, LX/1Jx;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    new-instance v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    iget v2, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;->a:I

    iget v0, v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget v3, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;->b:F

    iget v0, v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;->b:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    iget v2, v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;->c:I

    iget v0, v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;->c:I

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v5, v4, v3, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;-><init>(IFI)V

    invoke-virtual {v6, v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->G0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;)V

    return-void
.end method
