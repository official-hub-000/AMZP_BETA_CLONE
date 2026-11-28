.class public final synthetic LX/3Z1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/vega/recorder/widget/DraggableRelativeLayout;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(FLcom/vega/recorder/widget/DraggableRelativeLayout;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3Z1;->a:F

    iput-object p2, p0, LX/3Z1;->b:Lcom/vega/recorder/widget/DraggableRelativeLayout;

    iput p3, p0, LX/3Z1;->c:I

    iput p4, p0, LX/3Z1;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget v8, p0, LX/3Z1;->a:F

    iget-object v7, p0, LX/3Z1;->b:Lcom/vega/recorder/widget/DraggableRelativeLayout;

    iget v6, p0, LX/3Z1;->c:I

    iget v5, p0, LX/3Z1;->d:I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v8, v0

    float-to-double v3, v0

    const-wide v1, 0x3feff7ced916872bL    # 0.999

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v7, Lcom/vega/recorder/widget/DraggableRelativeLayout;->h:I

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v7, Lcom/vega/recorder/widget/DraggableRelativeLayout;->g:I

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/recorder/widget/DraggableRelativeLayout;->i:Z

    :cond_0
    float-to-int v0, v8

    add-int/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v7, v6, v1, v5, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method
