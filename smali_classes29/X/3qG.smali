.class public final synthetic LX/3qG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qG;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 5

    iget-object v4, p0, LX/3qG;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    long-to-double v2, p2

    mul-double/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    float-to-double v0, v0

    div-double/2addr v2, v0

    const v0, 0x3f99999a    # 1.2f

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v0

    iput v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->A:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void
.end method
