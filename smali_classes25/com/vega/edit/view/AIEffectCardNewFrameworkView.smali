.class public final Lcom/vega/edit/view/AIEffectCardNewFrameworkView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Companion;,
        Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;,
        Lcom/vega/edit/view/AIEffectCardNewFrameworkView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;

.field public final b:Landroid/graphics/Path;

.field public final c:Z

.field public d:F

.field public final e:I

.field public f:F

.field public final g:F

.field public final h:I

.field public i:Z

.field public j:Z

.field public k:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

.field public l:I

.field public m:F

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Landroid/graphics/drawable/Animatable;

.field public q:Z

.field public r:Z

.field public s:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09d0

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f0906d0

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    const v5, 0x7f09247f

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_0

    const v5, 0x7f0932ee

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v6, v3, v2, v1}, Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->a:Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->b:Landroid/graphics/Path;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->d:F

    const v3, 0x7f0805fa

    iput v3, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->e:I

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->g:F

    const-string v0, "#B8FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->h:I

    iput-boolean v1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    sget-object v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    iput-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->k:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->l:I

    iput-boolean v1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->q:Z

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c:Z

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->d:F

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->e:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x7f04039a
        0x7f040403
        0x7f04041c
    .end array-data
.end method

.method public static S(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Canvas;)V
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/graphics/Canvas;)V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVySb/whTwXcPcTa5HTscWxtGMNHwoSZsF/tXP9CqHNsA2k="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "com/facebook/drawee/view/SimpleDraweeView"

    const-string v15, "draw"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "com/facebook/drawee/view/SimpleDraweeView"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "com/facebook/drawee/view/SimpleDraweeView"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static synthetic X(Lcom/vega/edit/view/AIEffectCardNewFrameworkView;)V
    .locals 3

    const/4 v2, -0x1

    const/high16 v1, 0x3f400000    # 0.75f

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->W(IFLjava/lang/String;)V

    return-void
.end method

.method private final getBottomImageView()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->a:Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final getLottieView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->a:Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final Q(F)Landroid/util/Size;
    .locals 4

    iget v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->l:I

    if-lez v0, :cond_0

    new-instance v3, Landroid/util/Size;

    iget v1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->l:I

    int-to-float v0, v1

    div-float/2addr v0, p1

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Landroid/util/Size;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v2, 0x80

    int-to-float v0, v2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public final R()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-direct {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final U()V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->b:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/16 v0, 0x8

    new-array v7, v0, [F

    iget v1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->d:F

    const/4 v0, 0x0

    aput v1, v7, v0

    const/4 v0, 0x1

    aput v1, v7, v0

    const/4 v0, 0x2

    aput v1, v7, v0

    const/4 v0, 0x3

    aput v1, v7, v0

    const/4 v0, 0x4

    aput v3, v7, v0

    const/4 v0, 0x5

    aput v3, v7, v0

    const/4 v0, 0x6

    aput v3, v7, v0

    const/4 v0, 0x7

    aput v3, v7, v0

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v4, v3

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->b:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget v6, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->d:F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v3, v2

    move v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_0
.end method

.method public final V(Ljava/lang/String;FIZLkotlin/jvm/functions/Function3;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FIZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move/from16 v0, p4

    iput-boolean v0, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->r:Z

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->n:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v3}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getBottomImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    :goto_1
    iget-boolean v0, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->p:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    iput-object v2, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->p:Landroid/graphics/drawable/Animatable;

    iput-object v13, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->n:Ljava/lang/String;

    iget-wide v4, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->o:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->o:J

    :cond_1
    iget-wide v0, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->o:J

    move/from16 v4, p3

    iput v4, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->l:I

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->Q(F)Landroid/util/Size;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v3, v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-direct {v3}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getBottomImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v14

    iget v15, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->e:I

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v26

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v25

    iget-boolean v6, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c:Z

    if-eqz v6, :cond_6

    :goto_2
    sget-object v39, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget-boolean v6, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->r:Z

    if-eqz v6, :cond_5

    new-instance v8, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$1;

    invoke-direct {v8, v0, v1, v3}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$1;-><init>(JLcom/vega/edit/view/AIEffectCardNewFrameworkView;)V

    :goto_3
    iget-boolean v6, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->r:Z

    if-eqz v6, :cond_2

    new-instance v2, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;

    invoke-direct {v2, v0, v1, v3, v13}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;-><init>(JLcom/vega/edit/view/AIEffectCardNewFrameworkView;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v7, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$3;

    move-object/from16 v6, p5

    invoke-direct {v7, v3, v6, v4, v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$3;-><init>(Lcom/vega/edit/view/AIEffectCardNewFrameworkView;Lkotlin/jvm/functions/Function3;J)V

    new-instance v1, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$4;

    invoke-direct {v1, v3, v6, v4, v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$4;-><init>(Lcom/vega/edit/view/AIEffectCardNewFrameworkView;Lkotlin/jvm/functions/Function3;J)V

    const v41, 0xb47cfa8

    const/16 v17, 0x1

    move-object/from16 v20, v0

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v22

    move/from16 v27, v16

    move/from16 v28, v16

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v31, v16

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v18, v0

    move/from16 v19, v9

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    if-eqz v11, :cond_4

    invoke-direct {v3}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getBottomImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    :cond_3
    iput-object v0, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->p:Landroid/graphics/drawable/Animatable;

    invoke-virtual {v3}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c0()V

    :cond_4
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    invoke-direct {v3}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getBottomImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_5
    move-object v8, v2

    goto :goto_3

    :cond_6
    iget v6, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->d:F

    float-to-int v9, v6

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1
.end method

.method public final W(IFLjava/lang/String;)V
    .locals 33

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getTopImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->R()V

    return-void

    :cond_0
    move/from16 v0, p1

    iput v0, v1, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->l:I

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->Q(F)Landroid/util/Size;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getTopImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    iget v6, v1, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->e:I

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v17

    iget-boolean v0, v1, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c:Z

    if-eqz v0, :cond_1

    :goto_0
    sget-object v30, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setTopImage$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setTopImage$1;-><init>(Lcom/vega/edit/view/AIEffectCardNewFrameworkView;)V

    const v32, 0xbefcfb8

    move v8, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    invoke-virtual {v1}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getTopImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_1
    iget v0, v1, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->d:F

    float-to-int v10, v0

    goto :goto_0
.end method

.method public final Z()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getTopImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void

    :cond_1
    return-void
.end method

.method public final b0(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->m:F

    invoke-direct {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->m:F

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method

.method public final c0()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->p:Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->q:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->b:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->i:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    if-eqz v0, :cond_b

    invoke-direct {v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getBottomImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->S(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Canvas;)V

    invoke-direct {v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    invoke-direct {v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    invoke-direct {v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getTopImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->m:F

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-direct {v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v10

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v2, v11, v3

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/graphics/Canvas;)V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVySb/whTwXcPcTa5HTscWxtGMNHwoSZsF/tXP9CqHNsA2k="

    invoke-direct {v12, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0xb0b

    const-string v15, "com/airbnb/lottie/LottieAnimationView"

    const-string v16, "draw"

    const-string v19, "void"

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const/16 v7, 0xb0b

    const-string v8, "com/airbnb/lottie/LottieAnimationView"

    const-string v9, "draw"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v10, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v6, 0x0

    const/16 v7, 0xb0b

    const-string v8, "com/airbnb/lottie/LottieAnimationView"

    const-string v9, "draw"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getTopImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->k:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    :goto_1
    invoke-virtual {v5}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getTopImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->S(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->k:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    int-to-float v1, v4

    iget v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->f:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    new-instance v7, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v1, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->f:F

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->f:F

    cmpg-float v0, v1, v6

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    iget-object v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->k:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    cmpg-float v0, v1, v8

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iget v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->h:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->g:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move v11, v9

    move-object v8, v2

    move v12, v3

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->f:F

    mul-float/2addr v1, v0

    new-instance v7, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v1, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->f:F

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_8

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    int-to-float v1, v4

    iget v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->f:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v6, v6, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->f:F

    mul-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto/16 :goto_1

    :cond_b
    invoke-super {v5, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getCurrentDirection()Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->k:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    return-object v0
.end method

.method public final getSyncProgress()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->s:F

    return v0
.end method

.method public final getTopImageView()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->a:Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectCoverNewFrameworkBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c0()V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->p:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->U()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    goto :goto_0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c0()V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->d:F

    invoke-virtual {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->U()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCurrentDirection(Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->k:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    return-void
.end method

.method public final setDynamicCoverPlaybackEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->q:Z

    iget-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c0()V

    return-void
.end method

.method public final setSyncProgress(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->s:F

    iput p1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->f:F

    iget-boolean v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->getTopImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method
