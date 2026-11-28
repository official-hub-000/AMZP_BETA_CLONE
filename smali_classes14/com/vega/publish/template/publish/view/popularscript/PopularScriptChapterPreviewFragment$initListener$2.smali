.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->b:I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p6()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->a:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    iget-object v6, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$startShowTimeAnim$1$1;

    invoke-direct {v0, v6}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$startShowTimeAnim$1$1;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v6, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->g:Landroid/animation/AnimatorSet;

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0911db

    invoke-virtual {v6, v6, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    const/4 v7, 0x2

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-array v1, v7, [F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    aput v0, v1, v4

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v0, v1, v3

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v6, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->g:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget-object v0, v6, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->b:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->y6(IZZ)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->c4(J)V

    return-void
.end method

.method public final d(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, p1, v6, v6}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->y6(IZZ)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    :cond_0
    iget-object v7, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    iget-object v0, v7, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$startGoneTimeAnim$1$1;

    invoke-direct {v0, v7}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$startGoneTimeAnim$1$1;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v7, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->g:Landroid/animation/AnimatorSet;

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0911db

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x2

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-array v1, v8, [F

    const/4 v0, 0x0

    aput v0, v1, v6

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x1

    aput v0, v1, v4

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v7, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->g:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v5, v0, v6

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget-object v0, v7, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$2;->c:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "drag_progress_bar"

    invoke-static {v1, v0, v3}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->q6(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
