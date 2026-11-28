.class public final synthetic LX/4MN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/SmallWindowAnimationHelper;

.field public final synthetic b:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/SmallWindowAnimationHelper;Landroid/view/ViewGroup$MarginLayoutParams;IIIIIIILandroid/view/ViewGroup$MarginLayoutParams;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MN;->a:Lcom/vega/recorder/view/SmallWindowAnimationHelper;

    iput-object p2, p0, LX/4MN;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p0, LX/4MN;->c:I

    iput p4, p0, LX/4MN;->d:I

    iput p5, p0, LX/4MN;->e:I

    iput p6, p0, LX/4MN;->f:I

    iput p7, p0, LX/4MN;->g:I

    iput p8, p0, LX/4MN;->h:I

    iput p9, p0, LX/4MN;->i:I

    iput-object p10, p0, LX/4MN;->j:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p11, p0, LX/4MN;->k:I

    iput p12, p0, LX/4MN;->l:I

    iput p13, p0, LX/4MN;->m:I

    iput p14, p0, LX/4MN;->n:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v14, v1, LX/4MN;->a:Lcom/vega/recorder/view/SmallWindowAnimationHelper;

    iget-object v13, v1, LX/4MN;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v12, v1, LX/4MN;->c:I

    iget v11, v1, LX/4MN;->d:I

    iget v10, v1, LX/4MN;->e:I

    iget v9, v1, LX/4MN;->f:I

    iget v15, v1, LX/4MN;->g:I

    iget v8, v1, LX/4MN;->h:I

    iget v7, v1, LX/4MN;->i:I

    iget-object v6, v1, LX/4MN;->j:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v1, LX/4MN;->k:I

    iget v4, v1, LX/4MN;->l:I

    iget v0, v1, LX/4MN;->m:I

    move/from16 v20, v0

    iget v3, v1, LX/4MN;->n:I

    const-string v2, ""

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v0, v14, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->c:J

    sub-long v18, v18, v0

    const-wide/16 v16, 0x21

    cmp-long v0, v18, v16

    if-gez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->c:J

    invoke-virtual/range {v21 .. v21}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    int-to-float v1, v12

    sub-int/2addr v11, v12

    int-to-float v0, v11

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v1, v10

    sub-int/2addr v9, v10

    int-to-float v0, v9

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->b()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le v15, v0, :cond_1

    int-to-float v1, v8

    sub-int/2addr v7, v8

    int-to-float v0, v7

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    int-to-float v1, v5

    sub-int/2addr v4, v5

    int-to-float v0, v4

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v0, v20

    int-to-float v1, v0

    sub-int v3, v3, v20

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v14, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->b:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v14, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
