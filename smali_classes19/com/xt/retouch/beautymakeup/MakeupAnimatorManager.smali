.class public final Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;

.field public static final b:Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$animQueue$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;->a:Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$animQueue$1;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$animQueue$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;->b:Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$animQueue$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz v7, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result p0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/xt/retouch/baseui/animation/BezierInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/baseui/animation/BezierInterpolator;-><init>(FF)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/09J;

    move v5, p3

    move v6, p4

    invoke-direct/range {v4 .. v9}, LX/09J;-><init>(IILandroid/view/View;ILandroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;

    invoke-direct {v0, v7, p1, v3}, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;-><init>(Landroid/view/View;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;->b:Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$animQueue$1;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$animQueue$1;->a(Landroid/animation/Animator;)Z

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
