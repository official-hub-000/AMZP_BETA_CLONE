.class public final Lcom/vega/main/home/nested/anim/WithListCreationAnim;
.super Lcom/vega/main/home/nested/anim/NestedCreationAnim;


# instance fields
.field public final c:Landroid/view/animation/Interpolator;

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/main/home/nested/anim/NestedCreationAnim;-><init>()V

    const v3, 0x3f28f5c3    # 0.66f

    const/4 v2, 0x0

    const v1, 0x3eae147b    # 0.34f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/main/home/nested/anim/WithListCreationAnim;->c:Landroid/view/animation/Interpolator;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget v0, p0, Lcom/vega/main/home/nested/anim/NestedCreationAnim;->b:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/home/nested/anim/WithListCreationAnim;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092586

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f090ef8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090f02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f090f01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, Lcom/vega/main/home/nested/NestedUtil;->a:Lcom/vega/main/home/nested/NestedUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/main/home/nested/NestedUtil;->a(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    div-float v6, p2, v0

    sget-object v9, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x78

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v7, v0

    iget v0, p0, Lcom/vega/main/home/nested/anim/WithListCreationAnim;->d:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v7, v0

    iget v0, p0, Lcom/vega/main/home/nested/anim/NestedCreationAnim;->b:I

    int-to-float v1, v0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_0

    move v7, v1

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    div-float v9, v7, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/main/home/nested/anim/NestedCreationAnim;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finalY: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", create height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scrollRadio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_24

    float-to-int v0, v7

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_23

    float-to-int v0, v7

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v3, 0x0

    if-nez v4, :cond_1e

    :cond_4
    :goto_0
    const v0, 0x7f091722

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f091723

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f09313e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f091720

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_1
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_2
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_5
    if-nez v8, :cond_1a

    :goto_4
    if-nez v7, :cond_19

    :goto_5
    if-nez v6, :cond_18

    :goto_6
    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v9, :cond_6

    if-nez v8, :cond_17

    :cond_6
    :goto_7
    if-eqz v4, :cond_7

    if-nez v7, :cond_16

    :cond_7
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    :goto_8
    if-eqz v2, :cond_8

    if-nez v6, :cond_15

    :cond_8
    :goto_9
    if-eqz v3, :cond_9

    if-nez v5, :cond_14

    :cond_9
    :goto_a
    invoke-static {p1}, Lcom/vega/main/home/nested/NestedUtil;->a(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_f

    if-nez v8, :cond_e

    :goto_b
    if-nez v7, :cond_d

    :goto_c
    if-nez v6, :cond_c

    :goto_d
    if-nez v5, :cond_b

    :cond_a
    :goto_e
    return-void

    :cond_b
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_e

    :cond_c
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_d

    :cond_d
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    :cond_e
    invoke-virtual {v8, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_b

    :cond_f
    cmpl-float v0, p2, v4

    if-ltz v0, :cond_a

    if-nez v8, :cond_12

    :goto_f
    if-nez v7, :cond_11

    :goto_10
    if-nez v6, :cond_10

    :goto_11
    if-nez v5, :cond_13

    goto :goto_e

    :cond_10
    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_11

    :cond_11
    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_10

    :cond_12
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_f

    :cond_13
    invoke-virtual {v5, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_e

    :cond_14
    int-to-float v0, v3

    div-float v0, p2, v0

    add-float/2addr v0, v9

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_15
    int-to-float v0, v2

    div-float v0, p2, v0

    add-float/2addr v0, v9

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_16
    mul-float v1, p2, v10

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v1, v9

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :cond_17
    mul-float v1, p2, v10

    int-to-float v0, v9

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_7

    :cond_18
    neg-float v1, p2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_6

    :cond_19
    neg-float v0, p2

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_5

    :cond_1a
    neg-float v0, p2

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_4

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1e
    if-nez v5, :cond_1f

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_20

    goto/16 :goto_0

    :cond_20
    iget-object v0, p0, Lcom/vega/main/home/nested/anim/WithListCreationAnim;->c:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v6}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v8

    iget-object v2, p0, Lcom/vega/main/home/nested/anim/WithListCreationAnim;->c:Landroid/view/animation/Interpolator;

    const/4 v1, 0x2

    int-to-float v0, v1

    mul-float/2addr v6, v0

    invoke-interface {v2, v6}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v12

    const v0, 0x7f0928a3

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_21

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_22

    :cond_21
    new-array v11, v1, [I

    invoke-virtual {v5, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->c()I

    move-result v10

    div-int/2addr v10, v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    div-int/2addr v9, v1

    int-to-float v1, v10

    aget v0, v11, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v9

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v6, Lcom/lm/components/subscribe/utils/Log;->a:Lcom/lm/components/subscribe/utils/Log;

    iget-object v5, p0, Lcom/vega/main/home/nested/anim/NestedCreationAnim;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "icon start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v11, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",width : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", distance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0928a3

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float/2addr v6, v8

    sget-object v5, Lcom/lm/components/subscribe/utils/Log;->a:Lcom/lm/components/subscribe/utils/Log;

    iget-object v2, p0, Lcom/vega/main/home/nested/anim/NestedCreationAnim;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "icon move x: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rete: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, v12

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
