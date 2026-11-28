.class public final Lcom/vega/ui/widget/ScreenShotFeedBackView;
.super Lcom/vega/ui/widget/PreviewBottomCommonView;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/ScreenShotFeedBackView$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/ui/widget/ScreenShotFeedBackView$Companion;


# instance fields
.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/view/View$OnClickListener;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Landroid/animation/AnimatorSet;

.field public l:Landroid/animation/Animator;

.field public final m:Lcom/vega/ui/util/CubicBezierInterpolator;

.field public final n:Lcom/vega/ui/widget/ScreenShotFeedBackView$mHideAnimListener$1;

.field public final o:Lcom/vega/ui/widget/PreviewBottomType;

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/ScreenShotFeedBackView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/ScreenShotFeedBackView$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->q:Lcom/vega/ui/widget/ScreenShotFeedBackView$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/1us;)V
    .locals 38

    const-string v6, ""

    move-object/from16 v8, p1

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3, v8, v0, v2, v1}, Lcom/vega/ui/widget/PreviewBottomCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v8, v3, Lcom/vega/ui/widget/ScreenShotFeedBackView;->b:Landroidx/appcompat/app/AppCompatActivity;

    move/from16 v7, p3

    iput-boolean v7, v3, Lcom/vega/ui/widget/ScreenShotFeedBackView;->c:Z

    iput-object v5, v3, Lcom/vega/ui/widget/ScreenShotFeedBackView;->d:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lcom/vega/ui/widget/ScreenShotFeedBackView;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/vega/ui/widget/ScreenShotFeedBackView$mHideAnimListener$1;

    invoke-direct {v0, v3}, Lcom/vega/ui/widget/ScreenShotFeedBackView$mHideAnimListener$1;-><init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V

    iput-object v0, v3, Lcom/vega/ui/widget/ScreenShotFeedBackView;->n:Lcom/vega/ui/widget/ScreenShotFeedBackView$mHideAnimListener$1;

    invoke-virtual {v8}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0478

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v5, Lcom/vega/ui/util/CubicBezierInterpolator;

    const/high16 v4, 0x3f800000    # 1.0f

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3df5c28f    # 0.12f

    invoke-direct {v5, v1, v0, v2, v4}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    iput-object v5, v3, Lcom/vega/ui/widget/ScreenShotFeedBackView;->m:Lcom/vega/ui/util/CubicBezierInterpolator;

    :goto_0
    const v0, 0x7f091536

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091535

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$1;

    invoke-direct {v1, v3}, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$1;-><init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V

    new-instance v0, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2;

    invoke-direct {v0, v3}, Lcom/vega/ui/widget/ScreenShotFeedBackView$initView$2;-><init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V

    const v37, 0xfcffffc

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v2

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v18, v2

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    new-instance v2, LX/3Cx;

    invoke-direct {v2, v3}, LX/3Cx;-><init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->d:Lcom/vega/ui/widget/PreviewBottomType;

    iput-object v0, v3, Lcom/vega/ui/widget/ScreenShotFeedBackView;->o:Lcom/vega/ui/widget/PreviewBottomType;

    sget-object v0, Lcom/vega/ui/widget/ScreenShotFeedBackView$canShow$1;->e:Lcom/vega/ui/widget/ScreenShotFeedBackView$canShow$1;

    iput-object v0, v3, Lcom/vega/ui/widget/ScreenShotFeedBackView;->p:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0477

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_widget_ScreenShotFeedBackView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->g:Z

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ScreenShotFeedBackView;->U(Z)V

    return-void
.end method

.method public final S()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->g:Z

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/ScreenShotFeedBackView;->U(Z)V

    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->i:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->c:Z

    const-wide/16 v2, 0x258

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->l:Landroid/animation/Animator;

    iput-boolean p1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->i:Z

    const-wide/16 v0, 0xc8

    if-eqz p1, :cond_2

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x22

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    iget-object v4, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v4, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v5, v7

    new-array v4, v6, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->m:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3Cv;

    invoke-direct {v0, v7, v5, p0}, LX/3Cv;-><init>(IILcom/vega/ui/widget/ScreenShotFeedBackView;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ui/widget/ScreenShotFeedBackView$expand$lambda$5$$inlined$doOnStart$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/ScreenShotFeedBackView$expand$lambda$5$$inlined$doOnStart$1;-><init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->l:Landroid/animation/Animator;

    :goto_0
    return-void

    :cond_2
    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->m:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3Cw;

    invoke-direct {v0, p0}, LX/3Cw;-><init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ui/widget/ScreenShotFeedBackView$collapse$1$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/ScreenShotFeedBackView$collapse$1$2;-><init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->l:Landroid/animation/Animator;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    iput-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->k:Landroid/animation/AnimatorSet;

    iput-boolean p1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->i:Z

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v10, 0x43c80000    # 400.0f

    :goto_1
    const/4 v8, 0x0

    const-string v7, "translationX"

    const/4 v9, 0x1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v0, v6, [F

    aput v10, v0, v5

    aput v8, v0, v9

    invoke-static {v1, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    const-string v7, "alpha"

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v8, v0, v5

    aput-object v1, v0, v9

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iput-object v4, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v0, v6, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->n:Lcom/vega/ui/widget/ScreenShotFeedBackView$mHideAnimListener$1;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v0, v6, [F

    aput v8, v0, v5

    aput v10, v0, v9

    invoke-static {v1, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/high16 v10, -0x3c380000    # -400.0f

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final clear()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->h:Z

    invoke-virtual {p0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getFinishListener()Lcom/vega/ui/widget/OnPreviewViewFinishListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getType()Lcom/vega/ui/widget/PreviewBottomType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/OnPreviewViewFinishListener;->a(Lcom/vega/ui/widget/PreviewBottomType;)V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/vega/ui/widget/ScreenShotFeedBackView;->INVOKEVIRTUAL_com_vega_ui_widget_ScreenShotFeedBackView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "ScreenShotFeedBackView"

    const-string v0, "remove view error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->b:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public getCanShow()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->p:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getType()Lcom/vega/ui/widget/PreviewBottomType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->o:Lcom/vega/ui/widget/PreviewBottomType;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/widget/ScreenShotFeedBackView;->clear()V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ScreenShotFeedBackView;->U(Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setCanShow(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method
