.class public final Lcom/vega/main/home/creation/HomeCreationNewProjectView;
.super Landroidx/cardview/widget/CardView;

# interfaces
.implements Landroidx/core/view/NestedScrollingChild2;


# instance fields
.field public final a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Lcom/vega/ui/widget/MarqueeTextView;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/view/View;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/vega/main/home/util/HomeAigcLabel;

.field public v:Ljava/lang/String;

.field public w:I

.field public final x:I

.field public y:F

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 21

    const-string v1, ""

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    move/from16 v0, p3

    invoke-direct {v2, v10, v5, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    invoke-direct {v0, v2}, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x18

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->i:I

    const/16 v13, 0x14

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->j:I

    const/16 v12, 0xf

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->k:I

    const/16 v11, 0xc

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->l:I

    const/4 v9, 0x4

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->m:I

    sget-object v0, Lcom/vega/main/home/util/HomeAigcLabel;->a:Lcom/vega/main/home/util/HomeAigcLabel;

    iput-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->u:Lcom/vega/main/home/util/HomeAigcLabel;

    const v0, 0x7f1230c9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->v:Ljava/lang/String;

    const v0, 0x7f081da7

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->w:I

    const v7, 0x7f06027d

    iput v7, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->x:I

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c0bd3

    const/4 v8, 0x1

    invoke-virtual {v3, v0, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2, v8}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f090efb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090f03

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090f08

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f091a9e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v15, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093f0d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v3, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    const v0, 0x7f092586

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->h:Landroid/view/View;

    const v0, 0x7f0940d0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v5, :cond_0

    new-array v0, v9, [I

    fill-array-data v0, :array_0

    invoke-virtual {v10, v5, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->i:I

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->j:I

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->k:I

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->l:I

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->m:I

    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->x:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->i:I

    invoke-static {v15, v0, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->l:I

    invoke-static {v0, v15}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->x:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    iget v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->w:I

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x3c

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v16, v0

    invoke-static/range {v14 .. v20}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->j:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    new-instance v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$creationContentHeight$2;

    invoke-direct {v0, v2}, Lcom/vega/main/home/creation/HomeCreationNewProjectView$creationContentHeight$2;-><init>(Lcom/vega/main/home/creation/HomeCreationNewProjectView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->z:Lkotlin/Lazy;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04043a
        0x7f04056d
        0x7f04056f
        0x7f040aa7
    .end array-data
.end method

.method public static d(Ljava/lang/Integer;Ljava/lang/Integer;F)I
    .locals 10

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    const/16 v7, 0xff

    and-int/2addr v0, v7

    int-to-float v6, v0

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v6, v9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    and-int/2addr v0, v7

    int-to-float v5, v0

    div-float/2addr v5, v9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    and-int/2addr v0, v7

    int-to-float v4, v0

    div-float/2addr v4, v9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v7

    int-to-float v3, v0

    div-float/2addr v3, v9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/2addr v0, v7

    int-to-float v8, v0

    div-float/2addr v8, v9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    and-int/2addr v0, v7

    int-to-float v2, v0

    div-float/2addr v2, v9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    and-int/2addr v0, v7

    int-to-float v1, v0

    div-float/2addr v1, v9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v8, v6

    mul-float/2addr v8, p2

    add-float/2addr v6, v8

    sub-float/2addr v2, v5

    mul-float/2addr v2, p2

    add-float/2addr v5, v2

    sub-float/2addr v1, v4

    mul-float/2addr v1, p2

    add-float/2addr v4, v1

    sub-float/2addr v0, v3

    mul-float/2addr v0, p2

    add-float/2addr v3, v0

    int-to-float v2, v7

    mul-float/2addr v6, v2

    float-to-int v0, v6

    shl-int/lit8 v1, v0, 0x18

    mul-float/2addr v5, v2

    float-to-int v0, v5

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    mul-float/2addr v4, v2

    float-to-int v0, v4

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    mul-float/2addr v3, v2

    float-to-int v0, v3

    or-int/2addr v0, v1

    return v0
.end method

.method public static e(Lcom/vega/main/home/creation/HomeCreationNewProjectView;ILjava/lang/String;ZZI)V
    .locals 10

    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->v:Ljava/lang/String;

    move v9, p1

    iput v9, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->w:I

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->r:Z

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$1;-><init>(Lcom/vega/main/home/creation/HomeCreationNewProjectView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$2;-><init>(Lcom/vega/main/home/creation/HomeCreationNewProjectView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$3;-><init>(Lcom/vega/main/home/creation/HomeCreationNewProjectView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    if-eqz p4, :cond_1a

    sget-object v0, Lcom/vega/main/home/util/HomeAigcLabelResolver;->a:Lcom/vega/main/home/util/HomeAigcLabelResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/util/HomeVideoLabelHelper;->a:Lcom/vega/main/home/util/HomeVideoLabelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/util/HomeVideoLabelHelper;->b()Lcom/lemon/lv/config/CCMainPageLabelItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/CCMainPageLabelItem;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/lemon/lv/config/CCMainPageLabelItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_2
    :goto_0
    const/4 v8, 0x0

    :goto_1
    sget-object v0, Lcom/vega/main/home/util/HomeImageLabelHelper;->a:Lcom/vega/main/home/util/HomeImageLabelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/util/HomeImageLabelHelper;->a()Lcom/lemon/lv/config/CCMainPageLabelItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/CCMainPageLabelItem;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/lemon/lv/config/CCMainPageLabelItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v8, :cond_d

    if-nez v0, :cond_c

    sget-object v1, Lcom/vega/main/home/util/HomeAigcLabel;->a:Lcom/vega/main/home/util/HomeAigcLabel;

    :goto_4
    iput-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->u:Lcom/vega/main/home/util/HomeAigcLabel;

    if-eqz p4, :cond_7

    sget-object v0, Lcom/vega/main/home/util/HomeAigcLabel;->a:Lcom/vega/main/home/util/HomeAigcLabel;

    if-eq v1, v0, :cond_8

    :goto_5
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->t:Z

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$4;

    invoke-direct {v0, p0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView$markCreationLayoutInImageEditMode$4;-><init>(Lcom/vega/main/home/creation/HomeCreationNewProjectView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz p4, :cond_6

    iget-object v2, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->u:Lcom/vega/main/home/util/HomeAigcLabel;

    sget-object v0, Lcom/vega/main/home/util/HomeAigcLabel;->c:Lcom/vega/main/home/util/HomeAigcLabel;

    if-ne v2, v0, :cond_5

    sget-object v0, Lcom/vega/main/home/util/HomeImageLabelHelper;->a:Lcom/vega/main/home/util/HomeImageLabelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/util/HomeImageLabelHelper;->a()Lcom/lemon/lv/config/CCMainPageLabelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCMainPageLabelItem;->c()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    iget-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->t:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->k:I

    int-to-float v0, v0

    invoke-virtual {v1, v5, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v6, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->o:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->h:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_4
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v8, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/16 p3, 0x3c

    move p2, p1

    invoke-static/range {v7 .. v13}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    return-void

    :cond_5
    sget-object v0, Lcom/vega/main/home/util/HomeVideoLabelHelper;->a:Lcom/vega/main/home/util/HomeVideoLabelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/util/HomeVideoLabelHelper;->b()Lcom/lemon/lv/config/CCMainPageLabelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCMainPageLabelItem;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_6
    const-class v0, Lcom/lemon/lv/config/ImageAiChatModelGuideConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    if-eqz p3, :cond_8

    sget-object v0, Lcom/vega/main/home/util/HomeModelLabelHelper;->a:Lcom/vega/main/home/util/HomeModelLabelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditExtraConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    const-class v0, Lcom/lemon/lv/config/ImageAiChatModelGuideConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->d()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v1}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto/16 :goto_5

    :cond_a
    sget-object v1, Lcom/vega/main/home/util/HomeModelLabelHelper;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "need_to_show_ai_chat_model_label"

    invoke-virtual {v1, v0, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_label"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_6

    :cond_b
    move-object v6, v0

    goto :goto_8

    :cond_c
    sget-object v1, Lcom/vega/main/home/util/HomeAigcLabel;->c:Lcom/vega/main/home/util/HomeAigcLabel;

    goto/16 :goto_4

    :cond_d
    if-nez v0, :cond_e

    sget-object v1, Lcom/vega/main/home/util/HomeAigcLabel;->b:Lcom/vega/main/home/util/HomeAigcLabel;

    goto/16 :goto_4

    :cond_e
    const-class v0, Lcom/lemon/lv/config/MainPageVideoLabelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->a()Lcom/lemon/lv/config/CCMainPageRecommendPriority;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCMainPageRecommendPriority;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "aigc_video_config"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, Lcom/vega/main/home/util/HomeAigcLabel;->b:Lcom/vega/main/home/util/HomeAigcLabel;

    goto/16 :goto_4

    :cond_12
    const-string v0, "aigc_image_config"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/vega/main/home/util/HomeAigcLabel;->c:Lcom/vega/main/home/util/HomeAigcLabel;

    goto/16 :goto_4

    :cond_13
    sget-object v1, Lcom/vega/main/home/util/HomeAigcLabel;->b:Lcom/vega/main/home/util/HomeAigcLabel;

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v7}, Lcom/lemon/lv/config/CCMainPageLabelItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_2

    :cond_15
    sget-object v3, Lcom/vega/main/home/util/HomeImageLabelHelper;->b:Lcom/vega/kv/KvStorage;

    const-string v2, "clicked_image_label_config_id"

    invoke-virtual {v3, v2, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v1, v6

    :cond_16
    invoke-virtual {v7}, Lcom/lemon/lv/config/CCMainPageLabelItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v7}, Lcom/lemon/lv/config/CCMainPageLabelItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    sget-object v3, Lcom/vega/main/home/util/HomeVideoLabelHelper;->b:Lcom/vega/kv/KvStorage;

    const-string v2, "clicked_video_label_config_id"

    invoke-virtual {v3, v2, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v6

    :cond_19
    invoke-virtual {v7}, Lcom/lemon/lv/config/CCMainPageLabelItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    xor-int/lit8 v8, v0, 0x1

    goto/16 :goto_1

    :cond_1a
    sget-object v1, Lcom/vega/main/home/util/HomeAigcLabel;->a:Lcom/vega/main/home/util/HomeAigcLabel;

    goto/16 :goto_4
.end method

.method private final getCreationContentHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iput-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->t:Z

    sget-object v0, Lcom/vega/main/home/util/HomeAigcLabel;->a:Lcom/vega/main/home/util/HomeAigcLabel;

    iput-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->u:Lcom/vega/main/home/util/HomeAigcLabel;

    return-void
.end method

.method public final dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    iget-object v0, v0, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[II)Z
    .locals 7

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    iget-object v0, v0, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final g()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f060077

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v2, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iput-boolean v4, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->o:Z

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final getActiveAigcLabel()Lcom/vega/main/home/util/HomeAigcLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->u:Lcom/vega/main/home/util/HomeAigcLabel;

    return-object v0
.end method

.method public final h(FI)V
    .locals 6

    const/4 v0, 0x1

    int-to-float v5, v0

    sub-float v4, v5, p1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->r:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->s:Z

    if-eqz v1, :cond_2

    :goto_0
    iget v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->m:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-direct {p0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->getCreationContentHeight()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->h:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->o:Z

    if-eqz v0, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p1

    sub-float/2addr v5, v0

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->p:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->q:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d(Ljava/lang/Integer;Ljava/lang/Integer;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->q:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v5}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->m(Ljava/lang/Integer;Ljava/lang/Integer;F)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v4}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->n(FF)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :cond_4
    add-int/2addr v3, v0

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    int-to-float v0, v3

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto :goto_1
.end method

.method public final hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    iget-object v0, v0, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public final i(FI)V
    .locals 5

    const/4 v0, 0x1

    int-to-float v4, v0

    sub-float v3, v4, p1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->m:I

    int-to-float v1, v0

    mul-float/2addr v1, p1

    invoke-direct {p0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->getCreationContentHeight()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 v0, p2, 0x2

    int-to-float v2, v0

    add-float/2addr v2, v1

    iget-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->r:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    mul-float/2addr v2, p1

    float-to-int v0, v2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->h:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p1

    sub-float/2addr v4, v0

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->p:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->q:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d(Ljava/lang/Integer;Ljava/lang/Integer;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->q:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v4}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->m(Ljava/lang/Integer;Ljava/lang/Integer;F)V

    iget-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v3}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->n(FF)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->g:Landroid/widget/LinearLayout;

    int-to-float v0, v2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 33

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iput-boolean v1, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->n:Z

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-static/range {p4 .. p4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v6, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->w:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    sget-object v20, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v32, 0xffefff8

    move v8, v7

    move v10, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_3
    move-object/from16 v5, p3

    if-eqz v5, :cond_4

    move-object/from16 v4, p5

    if-eqz v4, :cond_4

    iput-boolean v1, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->o:Z

    iget-object v3, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iput-object v5, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->p:Ljava/lang/Integer;

    iput-object v4, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->q:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v4, v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->m(Ljava/lang/Integer;Ljava/lang/Integer;F)V

    :cond_4
    iget-boolean v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->r:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->h:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    if-lez v3, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->g:Landroid/widget/LinearLayout;

    div-int/lit8 v1, v3, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    goto :goto_0
.end method

.method public final m(Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->r:Z

    if-eqz v0, :cond_1

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v5, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    aput v0, v3, v2

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v3, v1

    invoke-direct {v4, v6, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v4}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0
.end method

.method public final n(FF)V
    .locals 6

    iget v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->y:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput p1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->y:F

    const/4 v4, 0x2

    const/4 v3, 0x5

    const v5, 0x3dcccccd    # 0.1f

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v5

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :cond_0
    cmpg-float v0, v5, p1

    const/high16 v2, 0x3e800000    # 0.25f

    if-gtz v0, :cond_1

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    int-to-float v0, v4

    div-float/2addr p2, v0

    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    cmpg-float v0, v2, p1

    if-gtz v0, :cond_2

    const v0, 0x3eb33333    # 0.35f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    int-to-float v0, v3

    div-float/2addr p2, v0

    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    const v2, 0x3ee66666    # 0.45f

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    const v1, 0x3e99999a    # 0.3f

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_5

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_5

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    int-to-float v0, v3

    div-float/2addr p2, v0

    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    cmpg-float v0, v5, p1

    if-gtz v0, :cond_6

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_6

    iget-object v1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    int-to-float v0, v4

    div-float/2addr p2, v0

    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/state/pressed/ViewAlphaDelegate;->a:Lcom/vega/ui/state/pressed/ViewAlphaDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "button"

    invoke-static {p0, p1, v0}, Lcom/vega/ui/state/pressed/ViewAlphaDelegate;->a(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    :cond_1
    iget-object v0, v2, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    iget-object v0, v0, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final startNestedScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    iget-object v0, v0, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->a:Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;

    iget-object v0, v0, Lcom/vega/main/home/creation/HomeNestScrollingChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method
