.class public final Lcom/vege/genai/preview/view/SingleImageFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/SingleImageFragment$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vege/genai/preview/view/SingleImageFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public f:Z

.field public g:Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/view/SingleImageFragment$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/view/SingleImageFragment$Companion;-><init>()V

    sput-object v0, Lcom/vege/genai/preview/view/SingleImageFragment;->l:Lcom/vege/genai/preview/view/SingleImageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vege/genai/preview/view/SingleImageFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vege/genai/preview/view/SingleImageFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/view/SingleImageFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vege/genai/preview/view/SingleImageFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vege/genai/preview/view/SingleImageFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vege/genai/preview/view/SingleImageFragment$watermarkFunction$2;->e:Lcom/vege/genai/preview/view/SingleImageFragment$watermarkFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->d:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->e:Z

    iput-boolean v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->f:Z

    return-void
.end method


# virtual methods
.method public final Y3(I)I
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final Z3()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    return-object v0
.end method

.method public final a4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/SingleImageFragment;->Z3()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c4(Landroid/graphics/RectF;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v0, "watermarkContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->f:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/view/SingleImageFragment;->Y3(I)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->g:Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

    const-string v1, "zoomImageView"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getScale()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->g:Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getScale()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d4(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 11

    iget-boolean v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->e:Z

    const/16 v5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/SingleImageFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/SingleImageFragment;->Z3()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_4

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/SingleImageFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_2

    const/4 v10, 0x1

    :goto_2
    const-string v6, ""

    if-eqz v10, :cond_1

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/SingleImageFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->G3()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->m3()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/view/SingleImageFragment;->Y3(I)I

    move-result v8

    int-to-float v6, v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v6, v1

    float-to-int v6, v6

    if-eqz v2, :cond_f

    invoke-virtual {p0, v5}, Lcom/vege/genai/preview/view/SingleImageFragment;->Y3(I)I

    move-result v9

    add-int/2addr v9, v6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/view/SingleImageFragment;->Y3(I)I

    move-result v0

    add-int/2addr v9, v0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/view/SingleImageFragment;->Y3(I)I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {p0, v5}, Lcom/vege/genai/preview/view/SingleImageFragment;->Y3(I)I

    move-result v1

    add-int/2addr v1, v8

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    if-eqz v10, :cond_e

    const v0, 0x7f081d1e

    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p3, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->f:Z

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    const-string v0, "watermarkEditIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    if-eqz v2, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/3OK;

    invoke-direct {v0, p0}, LX/3OK;-><init>(Lcom/vege/genai/preview/view/SingleImageFragment;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    move-object v3, v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x4

    goto :goto_6

    :cond_e
    const v0, 0x7f081d1f

    goto :goto_5

    :cond_f
    move v9, v6

    move v1, v8

    goto :goto_4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0d7b

    const/4 v4, 0x0

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f094713

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->g:Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

    const v0, 0x7f0945bb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0945ba

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->i:Landroid/widget/ImageView;

    const v0, 0x7f0945bd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->j:Landroid/widget/ImageView;

    const v0, 0x7f0945bc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/SingleImageFragment;->Z3()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    move v1, v4

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->e:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "zoomImageView"

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-string v0, "arg_image_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->g:Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1;

    invoke-direct {v7, v0, p0, v1, v5}, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1;-><init>(Landroid/widget/ImageView;Lcom/vege/genai/preview/view/SingleImageFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v1, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->g:Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "watermarkContainer"

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    new-instance v0, Lcom/vege/genai/preview/view/SingleImageFragment$onCreateView$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/SingleImageFragment$onCreateView$3;-><init>(Lcom/vege/genai/preview/view/SingleImageFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/genaicommon/config/AIGenerateErrorTipImageZoomConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/ErrorTipZoomImageSwitchConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/ErrorTipZoomImageSwitchConfig;->getImageZoomEnable()Z

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->g:Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->setZoomable(Z)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->g:Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    new-instance v0, LX/3OL;

    invoke-direct {v0, p0}, LX/3OL;-><init>(Lcom/vege/genai/preview/view/SingleImageFragment;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->setOnMatrixChangeListener(Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;)V

    iget-object v2, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_8
    iget-object v1, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    const-string v0, "watermarkBorderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    const-string v0, "watermarkView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v2, v1, v5}, Lcom/vege/genai/preview/view/SingleImageFragment;->d4(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3

    :cond_a
    move-object v5, v0

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/SingleImageFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->G3()Z

    move-result v1

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/SingleImageFragment;->Z3()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$1;-><init>(Lcom/vege/genai/preview/view/SingleImageFragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/SingleImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/SingleImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/SingleImageFragment;->Z3()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/SingleImageFragment$onViewCreated$2;-><init>(Lcom/vege/genai/preview/view/SingleImageFragment;)V

    new-instance v0, Lcom/vege/genai/preview/view/SingleImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/SingleImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
