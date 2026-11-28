.class public final synthetic LX/2IT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;


# direct methods
.method public synthetic constructor <init>(JLcom/vega/ailabagent/common/view/CycleWipeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2IT;->a:J

    iput-object p3, p0, LX/2IT;->b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-wide v4, p0, LX/2IT;->a:J

    iget-object v6, p0, LX/2IT;->b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, v6, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->k:F

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
