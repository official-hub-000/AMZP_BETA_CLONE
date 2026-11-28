.class public final Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/ImageView;

.field public c:Landroid/view/View;

.field public d:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:J

.field public h:F

.field public i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0c0ba9

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    const v2, 0x7f0945be

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f09123c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->a:Landroid/widget/ImageView;

    const v0, 0x7f09123d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->d:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final R(Lcom/vega/middlebridge/swig/WatermarkType;)V
    .locals 20

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_0
    sget-object v10, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    move-object/from16 v13, p1

    if-ne v13, v10, :cond_a

    iget-object v1, v8, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->b:Landroid/widget/ImageView;

    const v0, 0x7f081d1e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {v8}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v3, v8, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->c:Landroid/view/View;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v8, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->d:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v11, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v19

    const-string v14, ""

    move-object/from16 v0, v19

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v19, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iget v15, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    sub-int/2addr v15, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v11

    :cond_4
    sub-int/2addr v2, v11

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int/2addr v12, v15

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v11, v2

    int-to-double v0, v12

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double v17, v17, v0

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0xc

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    int-to-double v2, v2

    add-double v17, v17, v2

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    int-to-double v2, v2

    sub-double v17, v17, v2

    int-to-double v2, v11

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    if-ne v13, v10, :cond_5

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    new-instance v0, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;-><init>()V

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->b(D)V

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->a(D)V

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->setPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/client/StickerClient;->l(Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vege/genai/utils/GenAiUtil;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)D

    move-result-wide v15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    float-to-double v9, v0

    mul-double/2addr v9, v15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v15

    mul-double/2addr v9, v6

    mul-double/2addr v0, v4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "updateSelfLocation canvasWidth = "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, " canvasHeight = "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " currentContainerHeight = "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " currentContainerWidth = "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " marginTop = "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v17

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " marginStart = "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "GenAiWaterMarkEditorGuideView"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, v8, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget-object v4, v8, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    int-to-double v4, v4

    add-double/2addr v4, v9

    const/4 v11, 0x2

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    int-to-double v11, v11

    add-double/2addr v4, v11

    const/16 v11, 0x10

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    int-to-double v11, v11

    add-double/2addr v4, v11

    double-to-int v11, v4

    iput v11, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    int-to-double v4, v4

    add-double/2addr v4, v0

    double-to-int v11, v4

    iput v11, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    double-to-int v4, v9

    iput v4, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    double-to-int v4, v0

    iput v4, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v8, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v6, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v6, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x6

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    move-result v12

    double-to-int v0, v2

    move v13, v11

    move v14, v0

    move-object v9, v6

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x3

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    move-result v12

    move-wide/from16 v0, v17

    double-to-int v2, v0

    move v13, v11

    move v14, v2

    move-object v9, v6

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v0, v8, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->b:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v8, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->a:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_2

    :cond_a
    iget-object v1, v8, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->b:Landroid/widget/ImageView;

    const v0, 0x7f081d1f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0
.end method

.method public final getPreClickDownTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->g:J

    return-wide v0
.end method

.method public final getPreDownX()F
    .locals 1

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->h:F

    return v0
.end method

.method public final getPreDownY()F
    .locals 1

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->i:F

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->Q()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->g:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->g:J

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->d:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_5

    iput-boolean v3, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->f:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_1
    iput v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->i:F

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    :cond_2
    iput v1, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->h:F

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    iput-boolean v4, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->f:Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const-string v1, "WaterMarkEditorGuideView"

    const-string v0, "move"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->h:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->i:F

    sub-float/2addr v7, v0

    iget-boolean v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->f:Z

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->g:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v5, v1

    if-gez v0, :cond_a

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->g:J

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iput-boolean v4, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->f:Z

    return v3

    :cond_a
    return v4
.end method

.method public final setClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->f:Z

    return-void
.end method

.method public final setPreClickDownTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->g:J

    return-void
.end method

.method public final setPreDownX(F)V
    .locals 0

    iput p1, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->h:F

    return-void
.end method

.method public final setPreDownY(F)V
    .locals 0

    iput p1, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->i:F

    return-void
.end method
