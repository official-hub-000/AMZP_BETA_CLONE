.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->a:Z

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->t:Z

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->n:Z

    iget-object v5, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    iget-object v2, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->u:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$startShowTimeAnim$1$1$1;

    invoke-direct {v0, v5}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$startShowTimeAnim$1$1$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->u:Landroid/animation/AnimatorSet;

    const/4 v7, 0x2

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v7, [F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v0, 0x0

    aput v0, v1, v6

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->u:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v4, v0, v3

    aput-object v2, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->u:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v4

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v2, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    iget-object v1, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->G:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;-><init>(IZ)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->o4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 8

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-boolean v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->play()V

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->t:Z

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->n:Z

    iget-object v5, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    iget-object v2, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->u:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$startGoneTimeAnim$1$1$1;

    invoke-direct {v0, v5}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$startGoneTimeAnim$1$1$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->u:Landroid/animation/AnimatorSet;

    const/4 v7, 0x2

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v7, [F

    const/4 v0, 0x0

    aput v0, v1, v6

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x1

    aput v0, v1, v3

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->u:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v4, v0, v6

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->u:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
