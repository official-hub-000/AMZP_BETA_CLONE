.class public final synthetic LX/3ZM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZM;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 5

    iget-object v4, p0, LX/3ZM;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    iget v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->b0:I

    int-to-float v2, v0

    iget v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a0:I

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method
