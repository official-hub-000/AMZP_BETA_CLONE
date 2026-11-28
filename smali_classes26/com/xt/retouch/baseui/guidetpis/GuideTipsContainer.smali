.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;,
        Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$Companion;,
        Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;,
        Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;,
        Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;,
        Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroidx/appcompat/widget/AppCompatTextView;

.field public d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final e:Landroid/widget/ImageView;

.field public final f:I

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    invoke-direct {v0, v6}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b:Landroid/widget/ImageView;

    new-instance v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v7, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/16 v1, 0x1f4

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->INVOKESTATIC_com_xt_retouch_baseui_guidetpis_GuideTipsContainer_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iput-object v7, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->e:Landroid/widget/ImageView;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->h:Z

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    iget v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->c:I

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->b:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->a:I

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    const/4 v0, -0x2

    invoke-direct {v8, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->b:F

    invoke-virtual {v7, v6, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607cb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v2, Lcom/xt/retouch/baseui/ktx/dsl/Corners;

    invoke-direct {v2}, Lcom/xt/retouch/baseui/ktx/dsl/Corners;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->a:F

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->a:F

    invoke-static {v2}, Lcom/xt/retouch/baseui/ktx/dsl/CornersKt;->a(Lcom/xt/retouch/baseui/ktx/dsl/Corners;)[F

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "Click to add custom image"

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->d:I

    invoke-virtual {v7, v0, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f0833df

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_baseui_guidetpis_GuideTipsContainer_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move-object/from16 v6, p4

    move-object/from16 v4, p3

    const/4 v3, 0x0

    move/from16 v1, p5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    const/4 v9, 0x0

    const/16 v13, 0xff

    move-object v7, v4

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-object v12, v3

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const-wide/16 v9, -0x1

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :goto_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    new-instance v12, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    invoke-direct {v12, v5}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;-><init>(I)V

    :goto_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    sget-object v13, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    :goto_4
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move v7, v5

    invoke-virtual/range {v0 .. v13}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->f(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;ILkotlin/jvm/functions/Function1;ZZJZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;)V

    return-void

    :cond_2
    move-object v13, v3

    goto :goto_4

    :cond_3
    move-object v12, v3

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/16 v1, 0x8

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;Landroid/util/Size;)Lcom/xt/retouch/baseui/view/LottieAnimationView;
    .locals 4

    new-instance v3, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/baseui/view/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "pulsingLight.json"

    :goto_0
    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_0
    new-instance v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$getLottie$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$getLottie$1$1;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v0, "xt_tool_panel_tip_for_vertical_sliding_lottie.json"

    goto :goto_0

    :cond_1
    const-string v0, "tipsBling.json"

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;)V
    .locals 7

    iput-object p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget-object v6, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iget v5, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->d:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->b:F

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v2, Lcom/xt/retouch/baseui/ktx/dsl/Corners;

    invoke-direct {v2}, Lcom/xt/retouch/baseui/ktx/dsl/Corners;-><init>()V

    iget v1, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->a:F

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->a:F

    invoke-static {v2}, Lcom/xt/retouch/baseui/ktx/dsl/CornersKt;->a(Lcom/xt/retouch/baseui/ktx/dsl/Corners;)[F

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v5, v4, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v3, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->a:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    iget v0, v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->b:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->c:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final e(Ljava/lang/String;FFLandroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;ZLkotlin/jvm/functions/Function3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Landroid/view/View;",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->d:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v3

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Landroid/view/View;->getY()F

    move-result p3

    iget v0, p5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->c:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    :goto_0
    iget-object v1, p5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    sget-object v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p2, v0

    div-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iget v6, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->f:I

    int-to-float v5, v6

    cmpg-float v0, p2, v5

    if-gez v0, :cond_0

    move p2, v5

    :cond_0
    int-to-float v2, v4

    add-float v1, p2, v2

    sub-int v0, v3, v6

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    int-to-float p2, v3

    sub-float/2addr p2, v2

    sub-float/2addr p2, v5

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    iget v0, p5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->e:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    iget v1, p5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->g:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    int-to-float p2, v1

    :cond_3
    iget v0, p5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->f:I

    int-to-float v0, v0

    add-float/2addr p3, v0

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p3}, Landroid/view/View;->setY(F)V

    if-eqz p7, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p7, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_6

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float p2, v0

    int-to-float v0, v4

    sub-float/2addr p2, v0

    iget v0, p5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->d:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    goto :goto_1

    :cond_6
    iget v0, p5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->d:I

    int-to-float p2, v0

    goto :goto_1

    :cond_7
    iget v0, p5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->c:I

    int-to-float v5, v0

    sub-float v6, p3, v5

    iget-object v2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v0, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    int-to-float v1, v0

    sub-float/2addr v6, v1

    if-eqz p6, :cond_8

    iget-object v0, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->b:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    :cond_8
    cmpg-float v0, v6, v5

    if-gez v0, :cond_9

    add-float/2addr p3, v5

    add-float/2addr p3, v1

    goto/16 :goto_0

    :cond_9
    move p3, v6

    goto/16 :goto_0
.end method

.method public final f(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;ILkotlin/jvm/functions/Function1;ZZJZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZJZ",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v0, p6

    iput-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->g:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p11

    iput-boolean v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->h:Z

    invoke-virtual {v5, v2}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;)V

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x2

    new-array v14, v1, [I

    invoke-virtual {v15, v14}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v14, v0

    int-to-float v7, v0

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v0, v10, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v7, v0

    const/4 v0, 0x1

    aget v0, v14, v0

    sub-int v0, v0, p5

    int-to-float v8, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v8, v0

    iget-object v0, v10, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v8, v0

    iget-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v1, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v1, :cond_3

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    :cond_0
    iget-object v0, v10, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    invoke-virtual {v5, v3, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->c(Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;Landroid/util/Size;)Lcom/xt/retouch/baseui/view/LottieAnimationView;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setX(F)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->d:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v0, :cond_2

    :goto_1
    new-instance v12, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;

    move/from16 v11, p7

    move v13, v11

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;-><init>(Z[ILandroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V

    move-object/from16 v9, p3

    invoke-virtual/range {v5 .. v12}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->e(Ljava/lang/String;FFLandroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;ZLkotlin/jvm/functions/Function3;)V

    move/from16 v0, p8

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b(Z)V

    const-wide/16 v3, 0x0

    move-wide/from16 v1, p9

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    new-instance v0, LX/1o0;

    invoke-direct {v0, v5}, LX/1o0;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V

    invoke-static {v15, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v8}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final getDisableEventBubble()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->i:Z

    return v0
.end method

.method public final getDismissCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDismissOnTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->h:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->a(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->i:Z

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_0
.end method

.method public final setDisableEventBubble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->i:Z

    return-void
.end method

.method public final setDismissCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDismissOnTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->h:Z

    return-void
.end method
