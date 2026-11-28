.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;
.super Lcom/xt/retouch/baseui/animation/BaseAnimationManager;


# static fields
.field public static final b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;

.field public static final c:F

.field public static d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;

    invoke-direct {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070456

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sput v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;->c:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager;-><init>()V

    return-void
.end method

.method public static a(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/xt/retouch/baseui/animation/BezierInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/baseui/animation/BezierInterpolator;-><init>(FF)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1lw;

    invoke-direct {v0, p0}, LX/1lw;-><init>(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$hideTip$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$hideTip$2;-><init>(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static b(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/xt/retouch/baseui/animation/BezierInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/baseui/animation/BezierInterpolator;-><init>(FF)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1lx;

    invoke-direct {v0, p0}, LX/1lx;-><init>(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showTip$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showTip$2;-><init>(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
