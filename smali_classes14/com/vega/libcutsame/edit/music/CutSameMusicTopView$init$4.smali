.class public final Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/audio/data/MusicPanelItem;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$4;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    iget-object v6, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$4;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/data/MusicPanelItem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v1, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f123399

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_7

    iget-object v0, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_3
    :goto_1
    iget-object v1, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->y:Landroid/animation/Animator;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->y:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->f()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v0, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->k:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->f()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a()V

    goto :goto_2

    :cond_6
    iput-boolean v4, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->k:Z

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->f()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0x320

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/16Y;

    invoke-direct {v0, v6}, LX/16Y;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$updateTopMusic$animator2$1$2;

    invoke-direct {v0, v6}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$updateTopMusic$animator2$1$2;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v7, v0, v5

    aput-object v3, v0, v4

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->y:Landroid/animation/Animator;

    goto :goto_2

    :cond_7
    iget-object v0, v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
