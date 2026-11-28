.class public Lcom/vega/recorder/asve/widget/DecorateExposureBar$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/recorder/asve/widget/DecorateExposureBar;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/asve/widget/DecorateExposureBar;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$1;->c:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    iput p2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$1;->a:I

    iput p3, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v3, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$1;->c:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    iget v2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$1;->a:I

    int-to-float v1, v2

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$1;->b:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->c:I

    if-le v1, v0, :cond_0

    :goto_0
    iput v0, v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    sput v0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->F:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    move v0, v1

    goto :goto_0
.end method
