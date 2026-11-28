.class public final synthetic LX/13O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13O;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/13O;->b:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/13O;->a:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/13O;->b:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    nop

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v5, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->m:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$lambda$7$lambda$6$lambda$5$$inlined$doOnEnd$1;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$lambda$7$lambda$6$lambda$5$$inlined$doOnEnd$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
