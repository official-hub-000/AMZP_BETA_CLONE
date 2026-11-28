.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/textstart/newui/TextCreateFragment;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->a:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->b:Ljava/lang/String;

    const v0, 0x7f0937cd

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090a09

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->d:Landroid/view/View;

    const v0, 0x7f090a0b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->e:Landroid/widget/TextView;

    const v0, 0x7f090a0a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->f:Landroid/widget/ImageView;

    const v0, 0x7f090a11

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->g:Landroid/view/View;

    const v0, 0x7f090a13

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->h:Landroid/widget/TextView;

    const v0, 0x7f090a12

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->i:Landroid/widget/ImageView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Landroid/widget/TextView;Landroid/widget/ImageView;II)V
    .locals 4

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0WA;

    invoke-direct {v0, p0, p1}, LX/0WA;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a:Lcom/vega/edit/textstart/newui/util/TextCreateUtil;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->g:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->c()V

    goto :goto_0
.end method

.method public final c()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->e:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->h:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0934b8

    const/4 v0, 0x6

    invoke-virtual {v3, v2, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v3, v2, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->e:Landroid/widget/TextView;

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->h:Landroid/widget/TextView;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->h:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0934b8

    const/4 v0, 0x6

    invoke-virtual {v3, v2, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v3, v2, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->e:Landroid/widget/TextView;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->h:Landroid/widget/TextView;

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final e(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 4

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    const v2, 0x7f0934b8

    invoke-virtual {v3, v2, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->a(Landroid/widget/TextView;Landroid/widget/ImageView;II)V

    invoke-static {p3, p4, v0, v1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->a(Landroid/widget/TextView;Landroid/widget/ImageView;II)V

    return-void
.end method
