.class public final synthetic LX/4MI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

.field public final synthetic b:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;Landroid/view/ViewGroup$MarginLayoutParams;IILandroid/view/ViewGroup$MarginLayoutParams;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MI;->a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    iput-object p2, p0, LX/4MI;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p0, LX/4MI;->c:I

    iput p4, p0, LX/4MI;->d:I

    iput-object p5, p0, LX/4MI;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p6, p0, LX/4MI;->f:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    iget-object v4, p0, LX/4MI;->a:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    iget-object v3, p0, LX/4MI;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, p0, LX/4MI;->c:I

    iget v8, p0, LX/4MI;->d:I

    iget-object v2, p0, LX/4MI;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, p0, LX/4MI;->f:I

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v4, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->e:J

    sub-long/2addr v12, v0

    const-wide/16 v10, 0xa

    cmp-long v0, v12, v10

    if-gez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->e:J

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "SmallWindowLoadAnimationHelper"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "animatedValue: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    int-to-float v11, v9

    const v10, 0x3f19999a    # 0.6f

    mul-float v0, v11, v10

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v1

    mul-float/2addr v11, v5

    add-float/2addr v0, v11

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v8

    mul-float/2addr v10, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v10, v0

    float-to-int v0, v10

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lcom/vega/recorder/base/constant/SmallWindowConfig;->i:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v9, v0

    int-to-double v0, v9

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v10

    double-to-int v9, v0

    add-int/2addr v12, v9

    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget v9, Lcom/vega/recorder/base/constant/SmallWindowConfig;->j:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sub-int/2addr v8, v0

    int-to-double v0, v8

    mul-double/2addr v0, v10

    double-to-int v8, v0

    add-int/2addr v9, v8

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "width: "

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    int-to-float v0, v6

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->g:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, v4, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->c:Landroid/widget/TextView;

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v4, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->d:Landroid/widget/TextView;

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v4, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method
