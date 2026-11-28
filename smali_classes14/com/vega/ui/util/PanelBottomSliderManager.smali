.class public final Lcom/vega/ui/util/PanelBottomSliderManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/util/PanelBottomSliderManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lcom/vega/ui/util/OnStateChangeListener;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Landroid/animation/AnimatorSet;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public o:Z

.field public final p:I

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/util/UpdateTranslationView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/util/PanelBottomSliderManager$Companion;

    invoke-direct {v0}, Lcom/vega/ui/util/PanelBottomSliderManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/constraintlayout/widget/ConstraintLayout;IIIILcom/vega/ui/util/OnStateChangeListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput p3, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->c:I

    iput p4, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->d:I

    iput p5, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->e:I

    iput p6, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->f:I

    iput-object p7, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->q:Ljava/util/List;

    const v0, 0x7f0907bf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->l:Landroid/view/View;

    const v0, 0x7f0912fd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->m:Landroid/view/View;

    const v0, 0x7f09077d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->n:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/ui/util/PanelBottomSliderManager$1;

    invoke-direct {v2, p0}, Lcom/vega/ui/util/PanelBottomSliderManager$1;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {p1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v2, v0, :cond_2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/util/OnStateChangeListener;)V
    .locals 8

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x43

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x21

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x27

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/ui/util/PanelBottomSliderManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/constraintlayout/widget/ConstraintLayout;IIIILcom/vega/ui/util/OnStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->i:Z

    invoke-virtual {p0, v0, p1}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 12

    iget-boolean v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->h:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->i:Z

    if-ne p1, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->j:Z

    if-eq p2, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    const/4 v11, 0x0

    iput-object v11, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    iget-boolean v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->i:Z

    iget-boolean v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->j:Z

    iput-boolean p1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->i:Z

    const/4 v5, 0x0

    const-wide/16 v2, 0xc8

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v6, 0x0

    if-eqz p1, :cond_18

    iput-boolean p2, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->j:Z

    if-eqz v1, :cond_e

    if-eqz v0, :cond_9

    if-nez p2, :cond_f

    iget v9, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->d:I

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    add-int/2addr v9, v0

    iget v5, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->f:I

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Lcom/vega/ui/util/OnStateChangeListener;->a(Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->l:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    new-array v1, v8, [F

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v6

    int-to-float v0, v9

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v0, LX/4eZ;

    invoke-direct {v0, p0}, LX/4eZ;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->m:Landroid/view/View;

    if-eqz v4, :cond_7

    new-array v1, v8, [F

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v6

    int-to-float v0, v5

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v0, LX/4ef;

    invoke-direct {v0, v4, p0}, LX/4ef;-><init>(Landroid/view/View;Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    if-eqz v11, :cond_8

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v10, v0, v6

    aput-object v11, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    iput-object v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ui/util/PanelBottomSliderManager$foldAnim$2;

    invoke-direct {v0, p0, v9, v4, v5}, Lcom/vega/ui/util/PanelBottomSliderManager$foldAnim$2;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;ILandroid/view/View;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    :cond_9
    if-eqz p2, :cond_14

    iget v9, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->c:I

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    add-int/2addr v9, v0

    iget v5, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->e:I

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, Lcom/vega/ui/util/OnStateChangeListener;->a(Z)V

    :cond_a
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->l:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    new-array v1, v8, [F

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v6

    int-to-float v0, v9

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v0, LX/4ea;

    invoke-direct {v0, p0}, LX/4ea;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->m:Landroid/view/View;

    if-eqz v4, :cond_c

    new-array v1, v8, [F

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v6

    int-to-float v0, v5

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v0, LX/4eg;

    invoke-direct {v0, v4, p0}, LX/4eg;-><init>(Landroid/view/View;Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_c
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    if-eqz v11, :cond_d

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v10, v0, v6

    aput-object v11, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_2
    iput-object v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ui/util/PanelBottomSliderManager$expandAnim$2;

    invoke-direct {v0, p0, v9, v4, v5}, Lcom/vega/ui/util/PanelBottomSliderManager$expandAnim$2;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;ILandroid/view/View;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_2

    :cond_e
    if-eqz p2, :cond_14

    :cond_f
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    if-eqz v0, :cond_10

    invoke-interface {v0, v7}, Lcom/vega/ui/util/OnStateChangeListener;->a(Z)V

    :cond_10
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->l:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    iget-object v4, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->c:I

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    add-int/2addr v1, v0

    invoke-static {v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->m:Landroid/view/View;

    if-eqz v1, :cond_12

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->e:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_12
    iget v4, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->c:I

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    :goto_3
    add-int/2addr v4, v0

    new-array v1, v8, [F

    int-to-float v0, v4

    aput v0, v1, v6

    aput v5, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/4ee;

    invoke-direct {v0, p0}, LX/4ee;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/4ec;

    invoke-direct {v0, p0}, LX/4ec;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v5, v0, v6

    aput-object v4, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ui/util/PanelBottomSliderManager$showAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/util/PanelBottomSliderManager$showAnim$2;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->c(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/vega/ui/util/PanelBottomSliderManager$showAnim$3;

    invoke-direct {v0, p0}, Lcom/vega/ui/util/PanelBottomSliderManager$showAnim$3;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    if-eqz v0, :cond_15

    invoke-interface {v0, v6}, Lcom/vega/ui/util/OnStateChangeListener;->a(Z)V

    :cond_15
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->l:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_16
    iget-object v4, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->d:I

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    add-int/2addr v1, v0

    invoke-static {v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->m:Landroid/view/View;

    if-eqz v1, :cond_17

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->f:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_17
    iget v4, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->d:I

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    goto :goto_3

    :cond_18
    iput-boolean v6, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->j:Z

    new-array v1, v8, [F

    aput v5, v1, v6

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/4ed;

    invoke-direct {v0, p0}, LX/4ed;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/4eb;

    invoke-direct {v0, p0}, LX/4eb;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v5, v0, v6

    aput-object v4, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ui/util/PanelBottomSliderManager$hideAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/util/PanelBottomSliderManager$hideAnim$2;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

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
.end method

.method public final c(F)V
    .locals 7

    iget-object v4, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->m:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/util/UpdateTranslationView;

    iget v3, v5, Lcom/vega/ui/util/UpdateTranslationView;->b:I

    iget v1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->d:I

    add-int/2addr v1, v3

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->f:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v2, v0

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    sub-float/2addr v0, p1

    neg-float v0, v0

    iget-object v1, v5, Lcom/vega/ui/util/UpdateTranslationView;->a:Landroid/view/View;

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 6

    iput-boolean p1, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->h:Z

    const v3, 0x7f09287e

    const v5, 0x7f092a44

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/util/UpdateTranslationView;

    iget-object v2, v0, Lcom/vega/ui/util/UpdateTranslationView;->a:Landroid/view/View;

    iget v1, v0, Lcom/vega/ui/util/UpdateTranslationView;->b:I

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->c:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->e:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/util/UpdateTranslationView;

    iget-object v2, v0, Lcom/vega/ui/util/UpdateTranslationView;->a:Landroid/view/View;

    iget v1, v0, Lcom/vega/ui/util/UpdateTranslationView;->b:I

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->d:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->p:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->f:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f06046f

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "#303030"

    if-eqz v1, :cond_4

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_2
    return-void
.end method
