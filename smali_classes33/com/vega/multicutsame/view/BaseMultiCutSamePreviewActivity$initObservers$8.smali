.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/main/bean/Author;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v12, v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->c0:Lcom/vega/theme/text/VegaTextView;

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    iget-object v11, v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->d0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    iget-object v9, v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->b0:Landroid/view/View;

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f093a78

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v16

    if-nez v2, :cond_5

    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Q:Landroid/view/View;

    const/4 v5, 0x0

    const-string v2, "exportTikTokBtn"

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_10

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Q:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v8

    :goto_1
    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Q:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_2
    add-int/2addr v8, v0

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v2, v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->l:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v18

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v18, v18, v0

    :goto_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    :cond_9
    const/16 v6, 0xc

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v1, v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z0:Landroid/graphics/Rect;

    invoke-virtual {v0, v13, v4, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v1, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v1, v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->z0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/4 v1, 0x2

    div-int/2addr v4, v1

    add-int/2addr v2, v4

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_c

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v6}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    :goto_5
    add-int/2addr v7, v4

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_b

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v6}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    :goto_6
    add-int/2addr v7, v4

    add-int v6, v7, v2

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v4

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v4, v8

    sub-int v4, v4, v18

    if-le v6, v4, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    new-array v2, v2, [F

    invoke-virtual {v0, v13, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->e0:Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v7, v2}, Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;->a(III[F)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f03000d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/LinearGradient;

    const/16 v20, 0x0

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->y0:[F

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v19, v2

    move/from16 v21, v20

    move/from16 v22, v14

    move/from16 v23, v20

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_7
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v15, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;

    move/from16 v17, v4

    invoke-direct/range {v8 .. v18}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;FLcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;Landroid/view/View;FI)V

    invoke-virtual {v0, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnCancel$1;

    invoke-direct {v1, v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnCancel$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnEnd$1;

    invoke-direct {v1, v9}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnEnd$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LX/08C;

    invoke-direct {v1, v9}, LX/08C;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$1;

    invoke-direct {v5, v9, v0, v4}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$1;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_a
    int-to-float v4, v6

    int-to-float v14, v2

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    const-string v2, "exportBtn"

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v8

    :goto_8
    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto/16 :goto_2

    :cond_13
    const/4 v8, 0x0

    goto :goto_8

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
