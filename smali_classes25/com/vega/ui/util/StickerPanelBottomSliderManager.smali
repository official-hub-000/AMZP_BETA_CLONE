.class public final Lcom/vega/ui/util/StickerPanelBottomSliderManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/util/StickerPanelBottomSliderManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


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

.field public m:Z

.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$Companion;

    invoke-direct {v0}, Lcom/vega/ui/util/StickerPanelBottomSliderManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$5;)V
    .locals 6

    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->c:I

    iput v2, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->d:I

    iput v1, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->e:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->f:I

    iput-object p3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    const v0, 0x7f0907bf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->l:Landroid/view/View;

    int-to-float v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v2, Lcom/vega/ui/util/StickerPanelBottomSliderManager$1;

    invoke-direct {v2, p0}, Lcom/vega/ui/util/StickerPanelBottomSliderManager$1;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v2, v0, :cond_1

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    :cond_1
    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    invoke-virtual {p2, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->h:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->i:Z

    if-ne p1, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->j:Z

    if-eq p2, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    iget-boolean v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->i:Z

    iget-boolean v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->j:Z

    iput-boolean p1, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->i:Z

    const-wide/16 v1, 0xc8

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v6, 0x0

    if-eqz p1, :cond_11

    iput-boolean p2, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->j:Z

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    if-nez p2, :cond_7

    iget v9, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->e:I

    iget v4, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->c:I

    iget v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->f:I

    add-int/2addr v4, v3

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    add-int/2addr v4, v0

    iget v5, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->d:I

    add-int/2addr v5, v3

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Lcom/vega/ui/util/OnStateChangeListener;->a(Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->l:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    new-array v3, v8, [F

    int-to-float v0, v4

    aput v0, v3, v6

    int-to-float v0, v5

    aput v0, v3, v7

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v0, LX/4eS;

    invoke-direct {v0, p0}, LX/4eS;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v8, [F

    int-to-float v0, v6

    aput v0, v3, v6

    int-to-float v0, v9

    aput v0, v3, v7

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/4eY;

    invoke-direct {v0, p0}, LX/4eY;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v10, v0, v6

    aput-object v4, v0, v7

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$foldAnim$2;

    invoke-direct {v0, p0, v9, v5}, Lcom/vega/ui/util/StickerPanelBottomSliderManager$foldAnim$2;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;II)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    if-eqz v3, :cond_a

    if-nez v0, :cond_a

    if-eqz p2, :cond_e

    iget v10, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->e:I

    iget v9, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->d:I

    iget v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->f:I

    add-int/2addr v9, v3

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    add-int/2addr v9, v0

    iget v5, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->c:I

    add-int/2addr v5, v3

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, Lcom/vega/ui/util/OnStateChangeListener;->a(Z)V

    :cond_8
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->l:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    new-array v3, v8, [F

    int-to-float v0, v9

    aput v0, v3, v6

    int-to-float v0, v5

    aput v0, v3, v7

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v0, LX/4eR;

    invoke-direct {v0, p0}, LX/4eR;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v8, [F

    int-to-float v0, v10

    aput v0, v3, v6

    aput v4, v3, v7

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/4eV;

    invoke-direct {v0, p0}, LX/4eV;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v9, v0, v6

    aput-object v4, v0, v7

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/ui/util/StickerPanelBottomSliderManager$expandAnim$2;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;I)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_a
    if-eqz p2, :cond_e

    iget v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->c:I

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->f:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, Lcom/vega/ui/util/OnStateChangeListener;->a(Z)V

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->l:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    int-to-float v9, v3

    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->j:Z

    if-eqz v0, :cond_d

    iget-object v4, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->c:I

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->f:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    add-int/2addr v3, v0

    invoke-static {v3, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :goto_2
    new-array v3, v8, [F

    aput v9, v3, v6

    int-to-float v0, v5

    aput v0, v3, v7

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/4eT;

    invoke-direct {v0, p0}, LX/4eT;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/4eU;

    invoke-direct {v0, p0}, LX/4eU;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v5, v0, v6

    aput-object v4, v0, v7

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$showAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/util/StickerPanelBottomSliderManager$showAnim$2;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_d
    iget-object v4, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->d:I

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->f:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    add-int/2addr v3, v0

    invoke-static {v3, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_2

    :cond_e
    iget v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->d:I

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->f:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->e:I

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->g:Lcom/vega/ui/util/OnStateChangeListener;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, Lcom/vega/ui/util/OnStateChangeListener;->a(Z)V

    :cond_f
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->l:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    iget v5, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->e:I

    goto/16 :goto_1

    :cond_11
    iput-boolean v6, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->j:Z

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    iget v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->c:I

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->f:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    add-int/2addr v3, v0

    :goto_3
    new-array v4, v8, [F

    int-to-float v0, v5

    aput v0, v4, v6

    int-to-float v0, v3

    aput v0, v4, v7

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v0, LX/4eW;

    invoke-direct {v0, p0}, LX/4eW;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/4eX;

    invoke-direct {v0, p0}, LX/4eX;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v9, v0, v6

    aput-object v5, v0, v7

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v4, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$hideAnim$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/ui/util/StickerPanelBottomSliderManager$hideAnim$2;-><init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;I)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_12
    iget v5, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->e:I

    iget v3, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->d:I

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->f:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->n:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->e:I

    sub-int/2addr v3, v0

    goto :goto_3

    nop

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

.method public final b(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->h:Z

    const v3, 0x7f09287e

    const v1, 0x7f092a44

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "#303030"

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f06046f

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
