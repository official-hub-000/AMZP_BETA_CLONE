.class public Lcom/vega/commonedit/record/ShutterButton;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcom/vega/commonedit/record/IShutterButton;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/record/ShutterButton$Companion;
    }
.end annotation


# static fields
.field public static final D:I

.field public static final E:I

.field public static final F:I


# instance fields
.field public A:Lcom/vega/commonedit/record/ShutterButton$onAttachedToWindow$1;

.field public B:J

.field public C:I

.field public a:Lcom/vega/commonedit/record/StubInfo;

.field public b:Lcom/vega/commonedit/record/ShutterStatus;

.field public c:Z

.field public final d:I

.field public e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:F

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:J

.field public m:J

.field public n:F

.field public o:Lcom/airbnb/lottie/LottieAnimationView;

.field public p:I

.field public q:Lcom/vega/commonedit/record/ShutterEventListener;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Landroid/animation/ValueAnimator;

.field public v:Landroid/animation/ValueAnimator;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/record/ShutterButton$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/record/ShutterButton;->D:I

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/record/ShutterButton;->E:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/record/ShutterButton;->F:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/commonedit/record/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, "#80ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0605be

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v4

    iput v4, p0, Lcom/vega/commonedit/record/ShutterButton;->d:I

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/vega/commonedit/record/ShutterButton;->l:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/commonedit/record/ShutterButton;->p:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/commonedit/record/ShutterButton;->w:Z

    iput-boolean v2, p0, Lcom/vega/commonedit/record/ShutterButton;->x:Z

    sget v0, Lcom/vega/commonedit/record/ShutterButton;->F:I

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v6, v0

    new-instance v1, Landroid/graphics/RectF;

    sget v0, Lcom/vega/commonedit/record/ShutterButton;->D:I

    int-to-float v0, v0

    sub-float/2addr v0, v5

    invoke-direct {v1, v5, v5, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->e:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/commonedit/record/ShutterButton;->C:I

    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    sget v0, Lcom/vega/commonedit/record/ShutterButton;->E:I

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/record/ShutterButton$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getRadius()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton;->h:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method private final getStubDuration()J
    .locals 7

    iget-object v6, p0, Lcom/vega/commonedit/record/ShutterButton;->a:Lcom/vega/commonedit/record/StubInfo;

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/vega/commonedit/record/StubInfo;->a:Lcom/vega/commonedit/record/StubSegment;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/vega/commonedit/record/StubSegment;->b:J

    iget-wide v0, v0, Lcom/vega/commonedit/record/StubSegment;->a:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    :cond_0
    iget-object v0, v6, Lcom/vega/commonedit/record/StubInfo;->b:Lcom/vega/commonedit/record/StubSegment;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/vega/commonedit/record/StubSegment;->b:J

    iget-wide v0, v0, Lcom/vega/commonedit/record/StubSegment;->a:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    :cond_1
    return-wide v4
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->v:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton;->h:F

    aput v0, v2, v1

    sget v0, Lcom/vega/commonedit/record/ShutterButton;->E:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->v:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/record/ShutterButton;->v:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const/16 v0, 0x64

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4ev;

    invoke-direct {v0, p0}, LX/4ev;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/vega/commonedit/record/ShutterButton$animateCenterStop$1$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/record/ShutterButton$animateCenterStop$1$2;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    new-instance v0, Lcom/vega/commonedit/record/ShutterButtonKt$getAnimationEndListener$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/record/ShutterButtonKt$getAnimationEndListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/commonedit/record/ShutterButton;->C:I

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromJsonInputStream(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    move-result-object v1

    new-instance v0, LX/4hI;

    invoke-direct {v0, p0, p1, p3}, LX/4hI;-><init>(Lcom/vega/commonedit/record/ShutterButton;ILcom/vega/commonedit/record/OnCompositionLoaded;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyRes error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShutterButton"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(J)F
    .locals 5

    long-to-float v4, p1

    iget-wide v2, p0, Lcom/vega/commonedit/record/ShutterButton;->l:J

    invoke-direct {p0}, Lcom/vega/commonedit/record/ShutterButton;->getStubDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v0, v1

    mul-float/2addr v4, v0

    return v4
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/commonedit/record/ShutterButton;->r:Z

    iput-boolean v2, p0, Lcom/vega/commonedit/record/ShutterButton;->s:Z

    iget v1, p0, Lcom/vega/commonedit/record/ShutterButton;->h:F

    sget v0, Lcom/vega/commonedit/record/ShutterButton;->E:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->a()V

    :cond_0
    iput-boolean v2, p0, Lcom/vega/commonedit/record/ShutterButton;->t:Z

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/record/ShutterButton;->e(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/vega/commonedit/record/ShutterButton;->F:I

    int-to-float v3, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iget-object v2, p0, Lcom/vega/commonedit/record/ShutterButton;->e:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, Lcom/vega/commonedit/record/ShutterButton;->p:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    invoke-direct {p0}, Lcom/vega/commonedit/record/ShutterButton;->getRadius()F

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->g:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getEnableDrawProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v7, p0, Lcom/vega/commonedit/record/ShutterButton;->e:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    int-to-float v0, v4

    sub-float/2addr v9, v0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move v2, v1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    invoke-direct {p0}, Lcom/vega/commonedit/record/ShutterButton;->getRadius()F

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->g:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getEnableDrawProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/vega/commonedit/record/ShutterButton;->e:Landroid/graphics/RectF;

    const/high16 v8, 0x43870000    # 270.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->c:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->r:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->s:Z

    iput-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->t:Z

    iget v1, p0, Lcom/vega/commonedit/record/ShutterButton;->h:F

    sget v0, Lcom/vega/commonedit/record/ShutterButton;->E:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton;->p:I

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/record/ShutterButton;->l(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g(Lcom/vega/commonedit/record/ShutterType;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v6, p0, Lcom/vega/commonedit/record/ShutterButton;->p:I

    iget v3, p1, Lcom/vega/commonedit/record/ShutterType;->a:I

    iput v3, p0, Lcom/vega/commonedit/record/ShutterButton;->p:I

    iget-object v2, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->f:Lcom/vega/commonedit/record/ShutterStatus;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->g:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    if-eq v2, v1, :cond_2

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    :cond_2
    const/4 v4, 0x0

    iput v4, p0, Lcom/vega/commonedit/record/ShutterButton;->h:F

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->k()V

    goto :goto_0

    :cond_3
    shl-int/lit8 v0, v6, 0x10

    or-int/2addr v3, v0

    const v0, 0x10002

    if-eq v3, v0, :cond_5

    const v0, 0x20001

    if-eq v3, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getPicToVideoAnimRes()I

    move-result v3

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getPicToVideoAnimRes()I

    move-result v3

    const/4 v0, 0x0

    :goto_1
    if-eqz v3, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    const/high16 v2, -0x40800000    # -1.0f

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;

    invoke-direct {v0, p0, v4, v2}, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;FF)V

    invoke-virtual {p0, v3, v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    goto :goto_0

    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2
.end method

.method public final getArcRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->e:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getCenterView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public getClickAble()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->x:Z

    return v0
.end method

.method public final getCurrentState()Lcom/vega/commonedit/record/ShutterStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    return-object v0
.end method

.method public getEnableDrawProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->w:Z

    return v0
.end method

.method public getEnableOrientation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->y:Z

    return v0
.end method

.method public final getMaxRecordDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/record/ShutterButton;->l:J

    return-wide v0
.end method

.method public final getPaintProgressArc()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    return-object v0
.end method

.method public getPicToVideoAnimRes()I
    .locals 1

    const v0, 0x7f110038

    return v0
.end method

.method public final getProgressColor()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton;->d:I

    return v0
.end method

.method public final getProgressStartAngelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->j:Ljava/util/List;

    return-object v0
.end method

.method public final getProgressSweepAngelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    return-object v0
.end method

.method public final getRecordDurationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->i:Ljava/util/List;

    return-object v0
.end method

.method public final getRecordFull()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->t:Z

    return v0
.end method

.method public final getShutterEventListener()Lcom/vega/commonedit/record/ShutterEventListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->q:Lcom/vega/commonedit/record/ShutterEventListener;

    return-object v0
.end method

.method public getShutterType()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton;->p:I

    return v0
.end method

.method public final getStubInfo()Lcom/vega/commonedit/record/StubInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->a:Lcom/vega/commonedit/record/StubInfo;

    return-object v0
.end method

.method public final getTimerAngle()F
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton;->n:F

    return v0
.end method

.method public final getTimerDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/record/ShutterButton;->m:J

    return-wide v0
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->s:Z

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/record/ShutterButton$playLongVideoRecordPauseAnim$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/record/ShutterButton$playLongVideoRecordPauseAnim$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    const v0, 0x7f110040

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->r:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->h()V

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->q:Lcom/vega/commonedit/record/ShutterEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/record/ShutterEventListener;->d()V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "ShutterButton"

    const-string v0, "playPauseRecord"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public j()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->s:Z

    const/4 v5, 0x0

    const-string v4, ""

    if-eqz v0, :cond_1

    iput-boolean v5, p0, Lcom/vega/commonedit/record/ShutterButton;->s:Z

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/record/ShutterButton$playLongVideoRecordResumeAnim$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/record/ShutterButton$playLongVideoRecordResumeAnim$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    const v0, 0x7f110040

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/record/ShutterButton$playStartLongVideoRecordAnim$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/record/ShutterButton$playStartLongVideoRecordAnim$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    const v0, 0x7f11003f

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/4ex;

    invoke-direct {v0, p0}, LX/4ex;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->u:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    new-array v3, v3, [F

    sget v0, Lcom/vega/commonedit/record/ShutterButton;->E:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    aput v0, v3, v5

    sget v0, Lcom/vega/commonedit/record/ShutterButton;->D:I

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->u:Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v2, p0, Lcom/vega/commonedit/record/ShutterButton;->u:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    const/16 v0, 0x64

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4ew;

    invoke-direct {v0, p0}, LX/4ew;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v1, Lcom/vega/commonedit/record/ShutterButton$animateCenter$1$2;->e:Lcom/vega/commonedit/record/ShutterButton$animateCenter$1$2;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/record/ShutterButtonKt$getAnimationEndListener$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/record/ShutterButtonKt$getAnimationEndListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    iget v1, p0, Lcom/vega/commonedit/record/ShutterButton;->p:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0804bd

    :goto_0
    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const v0, 0x7f082853

    goto :goto_0
.end method

.method public l(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v3, ""

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getPicToVideoAnimRes()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$resetBtnStatus$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/record/ShutterButton$resetBtnStatus$2;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getPicToVideoAnimRes()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$resetBtnStatus$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/record/ShutterButton$resetBtnStatus$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->b(ILandroid/content/Context;Lcom/vega/commonedit/record/OnCompositionLoaded;)V

    goto :goto_0
.end method

.method public m()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->t:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ShutterButton"

    const-string v0, "record end"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f082853

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->t:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final n(JZLjava/util/List;)V
    .locals 13

    const-string v0, ""

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/commonedit/record/ShutterButton;->l:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->g:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->c:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "ShutterButton"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->a:Lcom/vega/commonedit/record/StubInfo;

    if-nez v0, :cond_5

    iget-object v4, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    if-eq v4, v0, :cond_3

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    if-eq v4, v0, :cond_3

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v4, v0, :cond_5

    :cond_3
    iget v1, p0, Lcom/vega/commonedit/record/ShutterButton;->p:I

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->f:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v4, v0, :cond_4

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "segments is empty, resetUiStatus"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->d()V

    new-instance v0, LX/4hJ;

    invoke-direct {v0, p0, v1}, LX/4hJ;-><init>(Lcom/vega/commonedit/record/ShutterButton;I)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->a:Lcom/vega/commonedit/record/StubInfo;

    const/high16 v10, 0x43870000    # 270.0f

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/commonedit/record/StubInfo;->a:Lcom/vega/commonedit/record/StubSegment;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/commonedit/record/StubSegment;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/vega/commonedit/record/ShutterButton;->c(J)F

    move-result v0

    add-float/2addr v10, v0

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v7, 0x10e

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/commonedit/record/ShutterButton;->c(J)F

    move-result v5

    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->j:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v4, v0, :cond_8

    if-eqz p3, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->a:Lcom/vega/commonedit/record/StubInfo;

    if-nez v0, :cond_8

    iget-object v4, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    const/16 v0, 0x168

    int-to-float v1, v0

    int-to-float v0, v7

    sub-float v0, v10, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-float/2addr v10, v5

    move v4, v6

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-wide v4, p0, Lcom/vega/commonedit/record/ShutterButton;->l:J

    iget-wide v0, p0, Lcom/vega/commonedit/record/ShutterButton;->m:J

    const-wide/16 v8, 0x1

    cmp-long v6, v8, v0

    if-gtz v6, :cond_b

    cmp-long v6, v0, v4

    if-gez v6, :cond_b

    invoke-virtual {p0, v0, v1}, Lcom/vega/commonedit/record/ShutterButton;->c(J)F

    move-result v1

    int-to-float v0, v7

    add-float/2addr v1, v0

    :goto_4
    iput v1, p0, Lcom/vega/commonedit/record/ShutterButton;->n:F

    if-eqz p3, :cond_c

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->t:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "record end"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->m()V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->q:Lcom/vega/commonedit/record/ShutterEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/record/ShutterEventListener;->h()V

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    iget-wide v1, p0, Lcom/vega/commonedit/record/ShutterButton;->m:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_d

    cmp-long v0, p1, v1

    if-ltz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->i()V

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->h()V

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    :cond_e
    iput-boolean v3, p0, Lcom/vega/commonedit/record/ShutterButton;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/commonedit/record/ShutterButton;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    iput-boolean v1, p0, Lcom/vega/commonedit/record/ShutterButton;->c:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->d()V

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton;->p:I

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/record/ShutterButton;->l(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->k()V

    iput-boolean v1, p0, Lcom/vega/commonedit/record/ShutterButton;->c:Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getEnableOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$onAttachedToWindow$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/commonedit/record/ShutterButton$onAttachedToWindow$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;Landroid/app/Application;)V

    iput-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->A:Lcom/vega/commonedit/record/ShutterButton$onAttachedToWindow$1;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getEnableOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->A:Lcom/vega/commonedit/record/ShutterButton$onAttachedToWindow$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v4

    shr-int/lit8 v2, v0, 0x1

    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v3

    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v3, v1

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0, v1, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_1
    sget v1, Lcom/vega/commonedit/record/ShutterButton;->D:I

    goto :goto_0
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)V
    .locals 5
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

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/record/CommonRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/record/CommonRecordApi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0, v4, p1}, Lcom/vega/commonedit/record/CommonRecordApi;->a(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final setArcRect(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->e:Landroid/graphics/RectF;

    return-void
.end method

.method public final setCenterView(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->o:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public setClickAble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/record/ShutterButton;->x:Z

    return-void
.end method

.method public final setCurrentState(Lcom/vega/commonedit/record/ShutterStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->b:Lcom/vega/commonedit/record/ShutterStatus;

    return-void
.end method

.method public setEnableDrawProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/record/ShutterButton;->w:Z

    return-void
.end method

.method public setEnableOrientation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/record/ShutterButton;->y:Z

    return-void
.end method

.method public final setLongVideoRecordPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/record/ShutterButton;->s:Z

    return-void
.end method

.method public setMaxRecordDuration(J)V
    .locals 2

    iput-wide p1, p0, Lcom/vega/commonedit/record/ShutterButton;->l:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maxRecordDuration = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShutterButton"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setPaintProgressArc(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->f:Landroid/graphics/Paint;

    return-void
.end method

.method public final setProgressStartAngelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->j:Ljava/util/List;

    return-void
.end method

.method public final setProgressSweepAngelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->k:Ljava/util/List;

    return-void
.end method

.method public final setRecordDurationList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->i:Ljava/util/List;

    return-void
.end method

.method public final setRecordFull(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/record/ShutterButton;->t:Z

    return-void
.end method

.method public final setRecording(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/record/ShutterButton;->r:Z

    return-void
.end method

.method public final setShutterEventListener(Lcom/vega/commonedit/record/ShutterEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->q:Lcom/vega/commonedit/record/ShutterEventListener;

    return-void
.end method

.method public setShutterEventLsn(Lcom/vega/commonedit/record/ShutterEventListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->q:Lcom/vega/commonedit/record/ShutterEventListener;

    return-void
.end method

.method public final setStubInfo(Lcom/vega/commonedit/record/StubInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton;->a:Lcom/vega/commonedit/record/StubInfo;

    return-void
.end method

.method public setTargetRecordDuration(J)V
    .locals 0

    return-void
.end method

.method public final setTimerAngle(F)V
    .locals 0

    iput p1, p0, Lcom/vega/commonedit/record/ShutterButton;->n:F

    return-void
.end method

.method public final setTimerDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/commonedit/record/ShutterButton;->m:J

    return-void
.end method

.method public final setTimerDurationInfo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/commonedit/record/ShutterButton;->m:J

    return-void
.end method
