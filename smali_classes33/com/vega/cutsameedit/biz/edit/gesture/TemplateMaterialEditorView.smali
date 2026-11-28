.class public final Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;
.super Lcom/vega/edit/base/widget/VideoGestureLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;,
        Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$Companion;
    }
.end annotation


# static fields
.field public static final t:I

.field public static final u:I

.field public static final v:F


# instance fields
.field public m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

.field public n:Landroid/view/View;

.field public o:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

.field public p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

.field public final q:I

.field public final r:Landroid/graphics/Paint;

.field public s:Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->t:I

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->u:I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->v:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/widget/VideoGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    const-string v0, "#00E5F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->q:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->r:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public getEnableDoubleClickBorderConsider()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPlaceHolderPadding()I
    .locals 1

    sget v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->t:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-super {v2, v5}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v11, v0

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->b:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    const/4 v4, 0x2

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->d:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    if-ne v3, v0, :cond_2

    :cond_1
    int-to-float v0, v4

    div-float v6, v1, v0

    const/4 v7, 0x0

    sget v9, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->v:F

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->r:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v13, v11, v9

    iget-object v14, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->r:Landroid/graphics/Paint;

    move-object v9, v5

    move v10, v6

    move v12, v6

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    if-eq v3, v0, :cond_3

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->d:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    int-to-float v0, v4

    div-float/2addr v11, v0

    sget v8, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->v:F

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->r:Landroid/graphics/Paint;

    move-object v5, v5

    move v7, v11

    move v9, v11

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v6, v1, v8

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->r:Landroid/graphics/Paint;

    move-object v3, v5

    move v4, v1

    move v5, v11

    move v7, v11

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final onFinishInflate()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c119a

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f093347

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    const v0, 0x7f091054

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->n:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/162;

    invoke-direct {v0, p0}, LX/162;-><init>(Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093200

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->o:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-nez v0, :cond_0

    const-string v0, "rotateButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$onFinishInflate$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$onFinishInflate$2;-><init>(Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->setOnOptionListener(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;)V

    const v0, 0x7f090e92

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f09167b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091216

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->r:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->q:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->r:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->s:Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;->A(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setEnableEdit(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->n:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "deleteButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->o:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-nez v0, :cond_1

    const-string v0, "rotateButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final setFrameVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v0, :cond_0

    const-string v0, "selectFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setGestureListener(Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->s:Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;

    invoke-virtual {p0, p1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    return-void
.end method

.method public final setIsEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v0, :cond_0

    const-string v0, "selectFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method
