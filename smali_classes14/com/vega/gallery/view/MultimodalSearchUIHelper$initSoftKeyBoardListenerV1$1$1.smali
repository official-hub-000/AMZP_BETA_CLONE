.class public final Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardHide:  height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultimodalSearchUIHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    int-to-float v0, p1

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/4dv;

    invoke-direct {v0, v3}, LX/4dv;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->y:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$startHideAnim$2;

    invoke-direct {v0, v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper$startHideAnim$2;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->j:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    iget-object v0, v1, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->o:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardShow: height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultimodalSearchUIHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_5
    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    const/4 v1, 0x1

    int-to-float v0, p1

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/4dw;

    invoke-direct {v0, v3}, LX/4dw;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->y:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$startShowAnim$2;

    invoke-direct {v0, v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper$startShowAnim$2;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method
