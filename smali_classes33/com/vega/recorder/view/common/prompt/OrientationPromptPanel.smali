.class public final Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:I

.field public E:Z

.field public F:I

.field public final G:Lkotlin/Lazy;

.field public final a:Lcom/vega/recorderapi/base/data/PromptInfo;

.field public final b:Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;

.field public final c:Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

.field public final d:F

.field public final e:F

.field public f:F

.field public final g:F

.field public final h:Landroid/widget/ImageView;

.field public final i:Lcom/vega/ui/widget/ScrollTextView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:I

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/animation/ObjectAnimator;

.field public x:LX/3tY;

.field public y:Z

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;FF)V
    .locals 9

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move v8, p6

    move v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;-><init>(Landroid/content/Context;Lcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;FFFF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;FFFF)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-direct {p0, p1, v1, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->a:Lcom/vega/recorderapi/base/data/PromptInfo;

    iput-object p3, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->b:Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;

    iput-object p4, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->c:Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iput p5, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->d:F

    iput p6, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e:F

    move/from16 v0, p7

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->f:F

    move/from16 v0, p8

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->g:F

    sget-object v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$portraitWidthPercent$2;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$portraitWidthPercent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$portraitHeightPercent$2;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$portraitHeightPercent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$landscapeWidthPercent$2;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$landscapeWidthPercent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$landscapeHeightPercent$2;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$landscapeHeightPercent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$parentWidth$2;

    invoke-direct {v0, p1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$parentWidth$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$parentHeight$2;

    invoke-direct {v0, p1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$parentHeight$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$availableHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$availableHeight$2;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->t:Lkotlin/Lazy;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->v:Landroidx/lifecycle/MutableLiveData;

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->E:Z

    new-instance v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2;-><init>(Landroid/content/Context;Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->G:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c0d06

    invoke-virtual {v3, v0, p0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091ef0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->h:Landroid/widget/ImageView;

    const v0, 0x7f093258

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/widget/ScrollTextView;

    iput-object v5, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    const v0, 0x7f090e57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    const v0, 0x7f091f5a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->k:Landroid/widget/ImageView;

    const v0, 0x7f091f5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->l:Landroid/widget/ImageView;

    const v0, 0x7f0920e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c0a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x19

    invoke-static {p0, v8, v8, v7, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;ZZZI)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f060649

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {p2}, Lcom/vega/recorderapi/base/data/PromptInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v8, v1}, Lcom/vega/core/ext/ExtentionKt;->toColorInt$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/ScrollTextView;->setHighLightColor(I)V

    invoke-virtual {p2}, Lcom/vega/recorderapi/base/data/PromptInfo;->c()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/ScrollTextView;->setContentSize(I)V

    invoke-virtual {p2}, Lcom/vega/recorderapi/base/data/PromptInfo;->d()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/ScrollTextView;->setSpeed(I)V

    invoke-virtual {v5, v7}, Lcom/vega/ui/widget/ScrollTextView;->setScrollRepeatable(Z)V

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p2}, Lcom/vega/recorderapi/base/data/PromptInfo;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$1;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v7, v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->r(Lcom/vega/ui/widget/ScrollTextView;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/ScrollTextView;->setSmallLetterSpacing(F)V

    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->e:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$2;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/ScrollTextView;->setOnScrollListener(Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;)V

    new-instance v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$3;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$4;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$5;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$5;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static b0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/View;Z)V
    .locals 12

    const/4 v11, 0x0

    move-object v10, p0

    iget-object v0, v10, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->w:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v5, 0x2

    new-array v2, v5, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v8

    int-to-float v3, v0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    sub-float/2addr v3, v0

    aget v1, v2, v4

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v6

    sub-float/2addr v2, v0

    new-array v1, v4, [F

    aput v3, v1, v8

    const-string v0, "translationX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    new-array v1, v4, [F

    aput v2, v1, v8

    const-string v0, "translationY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    move v9, p2

    if-eqz v9, :cond_1

    invoke-virtual {v10}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->Q()V

    new-array v1, v5, [F

    aput v3, v1, v8

    iget v0, v10, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    aput v0, v1, v4

    invoke-virtual {v7, v1}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    new-array v1, v5, [F

    aput v2, v1, v8

    iget v0, v10, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    aput v0, v1, v4

    invoke-virtual {v6, v1}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v9, :cond_3

    const/4 p1, 0x0

    const p0, 0x3e4ccccd    # 0.2f

    :goto_1
    const/4 v0, 0x5

    new-array v3, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v7, v3, v8

    aput-object v6, v3, v4

    new-array v1, v5, [F

    aput p1, v1, v8

    sub-float/2addr v2, p1

    aput v2, v1, v4

    const-string v0, "alpha"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    new-array v1, v5, [F

    aput p0, v1, v8

    const v2, 0x3f99999a    # 1.2f

    sub-float/2addr v2, p0

    aput v2, v1, v4

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-array v1, v5, [F

    aput p0, v1, v8

    aput v2, v1, v4

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v10, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v9, :cond_2

    const-wide/16 v0, 0xf0

    :goto_2
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;

    invoke-direct/range {v8 .. v13}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;-><init>(ZLcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Lkotlin/jvm/functions/Function0;FF)V

    invoke-static {v2, v8}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v10, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->w:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto/16 :goto_0

    :cond_2
    const-wide/16 v0, 0xc8

    goto :goto_2

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public static e0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;ZZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    const/4 p4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/3tZ;

    invoke-direct/range {v1 .. v6}, LX/3tZ;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;ZZZZ)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->c0(ZZZZ)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getAvailableHeight()F
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getAvailableWidth()F
    .locals 2

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getParentWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->d:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->f:F

    sub-float/2addr v1, v0

    return v1
.end method

.method private final getLandscapeHeightPercent()F
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getLandscapeWidthPercent()F
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getOrientationListener()Landroid/view/OrientationEventListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    return-object v0
.end method

.method private final getParentWidth()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getPortraitHeightPercent()F
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getPortraitWidthPercent()F
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static synthetic h0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/ViewGroup;ZI)V
    .locals 6

    move v5, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->f0(Landroid/view/ViewGroup;IZLandroid/view/View;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Q()V
    .locals 5

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->d:F

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getAvailableWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    const/high16 v3, 0x40a00000    # 5.0f

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e:F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    return-void

    :cond_0
    iget v2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v4

    int-to-float v0, v1

    add-float/2addr v2, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->a(I)Z

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->d0()F

    move-result v2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->U()F

    move-result v2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final R(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->b0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/View;Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->c:Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->V()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    :goto_3
    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final U()F
    .locals 2

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->d:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->d:F

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public final V()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getOrientationListener()Landroid/view/OrientationEventListener;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    return-void
.end method

.method public final W()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getOrientationListener()Landroid/view/OrientationEventListener;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    new-instance v2, LX/3tV;

    invoke-direct {v2, p0}, LX/3tV;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final X(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/ScrollTextView;->setScrollRepeatable(Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->getCurHighLightIndex()I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->D:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->Z()V

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    iget v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->D:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->k(IZ)V

    goto :goto_0
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->m()V

    return-void
.end method

.method public final c0(ZZZZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getLandscapeWidthPercent()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getParentHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getAvailableHeight()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    float-to-int v1, v0

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->F:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getLandscapeHeightPercent()F

    move-result v1

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getParentWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getAvailableWidth()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_2

    new-instance v0, LX/3tT;

    invoke-direct {v0, p0, p3, p4}, LX/3tT;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;ZZ)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_2
    if-eqz p1, :cond_1

    new-instance v0, LX/3ta;

    invoke-direct {v0, p0}, LX/3ta;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_0

    new-instance v0, LX/3tW;

    invoke-direct {v0, p0, p4}, LX/3tW;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Z)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getPortraitHeightPercent()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getParentHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getAvailableHeight()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getPortraitWidthPercent()F

    move-result v1

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getParentWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getAvailableWidth()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0
.end method

.method public final d0()F
    .locals 3

    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getAvailableWidth()F

    move-result v2

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->U()F

    move-result v0

    add-float/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final f0(Landroid/view/ViewGroup;IZLandroid/view/View;Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    :cond_1
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->c:Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->W()V

    goto/16 :goto_1

    :cond_3
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAdScriptPositionConfig()Lcom/lemon/lv/config/AdScriptToToolsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdScriptToToolsConfig;->a()Z

    move-result v0

    const v1, 0x7f0823f7

    if-eqz v0, :cond_5

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-interface {v0}, Lcom/vega/core/api/FlavorLoginService;->t0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_5
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->y()Lcom/lemon/lv/config/AIWriterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :goto_1
    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p4, v2}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->b0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/View;Z)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v0, LX/3tY;

    invoke-direct {v0, p0, p4}, LX/3tY;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->x:LX/3tY;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_4
    return-void

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrientationPromptPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->a:Lcom/vega/recorderapi/base/data/PromptInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentOrientation()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->v:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getParentHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    return-object v0
.end method

.method public final getTranX()F
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    return v0
.end method

.method public final getTranY()F
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    return v0
.end method

.method public final i0()V
    .locals 3

    new-instance v2, LX/3tU;

    invoke-direct {v2, p0}, LX/3tU;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    const-wide/16 v0, 0x32

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final j0(ZZ)V
    .locals 5

    if-eqz p2, :cond_0

    if-eqz p1, :cond_3

    const/high16 v2, 0x42100000    # 36.0f

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_2

    const/high16 v2, 0x42840000    # 66.0f

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    const/4 v2, 0x1

    const/16 v1, 0x16

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v2, v1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;ZZZI)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    const/high16 v2, 0x41200000    # 10.0f

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final k0()F
    .locals 3

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v2, v0

    return v2

    :cond_0
    iget v2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method

.method public final l0(Ljava/lang/CharSequence;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->D:I

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->a:Lcom/vega/recorderapi/base/data/PromptInfo;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->e(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    iget v2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->D:I

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->r(Lcom/vega/ui/widget/ScrollTextView;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method

.method public final n0(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/ScrollTextView;->setSpeed(I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->y:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_0
    return v2

    :cond_4
    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->z:F

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->A:F

    sub-float/2addr v4, v0

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    add-float/2addr v0, v4

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    :goto_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->U()F

    move-result v6

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_5

    iput v6, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->d0()F

    move-result v5

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_6

    iput v5, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    :cond_6
    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->k0()F

    move-result v4

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    iput v4, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    :cond_7
    invoke-direct {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getAvailableHeight()F

    move-result v3

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->k0()F

    move-result v0

    add-float/2addr v3, v0

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    iput v3, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    :cond_8
    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lMax: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rMax: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tMax: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bMax: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tranX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tranY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrientationPromptPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    sub-float/2addr v0, v4

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    goto/16 :goto_1

    :cond_b
    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    add-float/2addr v0, v4

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->B:F

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->C:F

    goto/16 :goto_1

    :cond_c
    iput-boolean v5, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->y:Z

    goto/16 :goto_0

    :cond_d
    iput v3, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->z:F

    iput v4, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->A:F

    iput-boolean v2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->y:Z

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->b:Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;

    invoke-interface {v0}, Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;->i()V

    goto/16 :goto_0

    :cond_e
    return v2
.end method

.method public setBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setCloseImageResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final setOperationButtonVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final setScrollListener(Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/ScrollTextView;->setOnScrollListener(Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;)V

    return-void
.end method
