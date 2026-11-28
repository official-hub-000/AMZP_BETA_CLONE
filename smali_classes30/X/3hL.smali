.class public final synthetic LX/3hL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

.field public final synthetic b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

.field public final synthetic c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hL;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iput-object p2, p0, LX/3hL;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    iput-object p3, p0, LX/3hL;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget-object v3, p0, LX/3hL;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v5, p0, LX/3hL;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    iget-object v4, p0, LX/3hL;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    new-instance v7, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;

    iget v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->a:I

    iget v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v8, v1

    iget v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->b:I

    iget v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->b:I

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v9, v1

    iget v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->c:I

    iget v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->c:I

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v10, v1

    iget v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->d:F

    iget v11, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->d:F

    sub-float/2addr v11, v0

    mul-float/2addr v11, v6

    add-float/2addr v11, v0

    iget v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->e:I

    iget v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;->e:I

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v12, v1

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;-><init>(IIIFI)V

    invoke-virtual {v3, v7}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Y0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$PanelUiState;)V

    return-void
.end method
