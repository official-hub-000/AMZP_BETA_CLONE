.class public final synthetic LX/0Fp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

.field public final synthetic b:Lcom/vega/main/cloud/view/OperationViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/OperationViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fp;->a:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iput-object p2, p0, LX/0Fp;->b:Lcom/vega/main/cloud/view/OperationViewHolder;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v2, p0, LX/0Fp;->a:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v4, p0, LX/0Fp;->b:Lcom/vega/main/cloud/view/OperationViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, v2, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->k:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v2, v2, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->j:Landroid/view/View;

    if-nez v2, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
