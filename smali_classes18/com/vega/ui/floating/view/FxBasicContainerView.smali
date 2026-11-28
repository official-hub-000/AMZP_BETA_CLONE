.class public abstract Lcom/vega/ui/floating/view/FxBasicContainerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/ui/floating/view/IFxInternalHelper;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

.field public b:Z

.field public c:Landroid/view/View;

.field public d:Lcom/vega/ui/floating/view/FxViewHolder;

.field public final e:Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;

.field public final f:Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;

.field public final g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->b:Z

    new-instance v4, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;

    invoke-direct {v4}, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;-><init>()V

    iput-object v4, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->e:Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;

    new-instance v3, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;

    invoke-direct {v3}, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;-><init>()V

    iput-object v3, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->f:Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;

    new-instance v2, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    invoke-direct {v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;-><init>()V

    iput-object v2, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v4, v1, v5

    const/4 v0, 0x2

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->h:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_floating_view_FxBasicContainerView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/floating/view/FxBasicContainerView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()F
.end method

.method public final c(FFZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->a()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->b()F

    move-result v3

    cmpg-float v0, v4, p1

    const/4 v6, 0x1

    if-nez v0, :cond_0

    cmpg-float v0, v3, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_7

    iget-object v5, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->f:Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;

    iget-object v0, v5, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->a()F

    move-result v1

    :goto_0
    iget-object v0, v5, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->b()F

    move-result v2

    :cond_1
    cmpg-float v0, v1, p1

    if-nez v0, :cond_3

    cmpg-float v0, v2, p2

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fxView -> moveToXY: start("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "),end("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    iput v1, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->d:F

    iput v2, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->e:F

    iput p1, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->f:F

    iput p2, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->g:F

    iget-object v0, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->c:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/34S;

    invoke-direct {v0, v5}, LX/34S;-><init>(Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->c:Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v0, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/floating/view/FxBasicContainerView;->l(FF)V

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->a()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->k(F)Z

    move-result v0

    return v0
.end method

.method public final e(F)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->a()F

    move-result v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->b()F

    move-result v0

    const/4 v3, 0x0

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m(FZ)F

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    invoke-virtual {v0, v3, v1}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n(FZ)F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->c(FFZ)V

    return-void
.end method

.method public final f(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->a()F

    move-result v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->b()F

    move-result v0

    add-float/2addr p2, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->c(FFZ)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v3, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    invoke-virtual {v3}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->i()F

    move-result v1

    invoke-virtual {v3}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->j()F

    move-result v2

    invoke-virtual {v3}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->m:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v1}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->k(F)Z

    move-result v1

    invoke-virtual {v3, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->l(F)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->h(ZZ)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m(FZ)F

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    invoke-virtual {v0, v3, v1}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n(FZ)F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->c(FFZ)V

    return-void
.end method

.method public getChildView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->c:Landroid/view/View;

    return-object v0
.end method

.method public getContainerView()Landroid/widget/FrameLayout;
    .locals 0

    return-object p0
.end method

.method public getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    return-object v0
.end method

.method public final getLocationHelper$libui_release()Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    return-object v0
.end method

.method public getViewHolder()Lcom/vega/ui/floating/view/FxViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->d:Lcom/vega/ui/floating/view/FxViewHolder;

    return-object v0
.end method

.method public abstract h(Landroid/view/MotionEvent;)V
.end method

.method public abstract i(Landroid/view/MotionEvent;)V
.end method

.method public abstract j(Landroid/view/MotionEvent;)V
.end method

.method public abstract k()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l(FF)V
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/listener/IFxViewLifecycle;

    invoke-interface {v0, p0}, Lcom/vega/ui/floating/listener/IFxViewLifecycle;->d(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->c(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/listener/IFxViewLifecycle;

    invoke-interface {v0, p0}, Lcom/vega/ui/floating/listener/IFxViewLifecycle;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->r:Lcom/vega/ui/floating/listener/IFxTouchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/floating/listener/IFxTouchListener;->onInterceptTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->e:Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->i:Lcom/vega/ui/floating/assist/FxDisplayMode;

    sget-object v0, Lcom/vega/ui/floating/assist/FxDisplayMode;->b:Lcom/vega/ui/floating/assist/FxDisplayMode;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p1}, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->i:Lcom/vega/ui/floating/assist/FxDisplayMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/floating/assist/FxDisplayMode;->a:Lcom/vega/ui/floating/assist/FxDisplayMode;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->e:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->e:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v3, p1}, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput v0, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->c:F

    iput v0, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->d:F

    iput-boolean v2, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->h:J

    iput v4, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    invoke-virtual {v3}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_8
    iget v0, v3, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    if-eq v0, v4, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v3, p1}, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->g(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->b:Z

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->e:Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->i:Lcom/vega/ui/floating/assist/FxDisplayMode;

    sget-object v0, Lcom/vega/ui/floating/assist/FxDisplayMode;->b:Lcom/vega/ui/floating/assist/FxDisplayMode;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v4, -0x1

    if-eq v1, v6, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->r:Lcom/vega/ui/floating/listener/IFxTouchListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/ui/floating/listener/IFxTouchListener;->onTouch(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return v6

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    if-eq v0, v4, :cond_4

    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxView -> touchToPointerDown: currentId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mainTouchId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exist,return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_5

    invoke-virtual {v7, p1}, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->g(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    invoke-virtual {v7, p1}, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->f:Z

    if-nez v0, :cond_c

    :goto_2
    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->i:Lcom/vega/ui/floating/assist/FxDisplayMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/floating/assist/FxDisplayMode;->a:Lcom/vega/ui/floating/assist/FxDisplayMode;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/vega/ui/floating/view/FxBasicContainerView;->j(Landroid/view/MotionEvent;)V

    :cond_8
    iget-object v0, v7, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->a()F

    move-result v4

    :goto_3
    iget-object v0, v7, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->b()F

    move-result v5

    :cond_9
    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->r:Lcom/vega/ui/floating/listener/IFxTouchListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/vega/ui/floating/listener/IFxTouchListener;->c(Landroid/view/MotionEvent;)V

    :cond_a
    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxView -> touchMove,x:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",y:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->e:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->e:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->f:Z

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->l:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->i:Lcom/vega/ui/floating/assist/FxDisplayMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/floating/assist/FxDisplayMode;->a:Lcom/vega/ui/floating/assist/FxDisplayMode;

    if-ne v1, v0, :cond_f

    iget-object v0, v7, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->g()V

    :cond_f
    iget-object v0, v7, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lcom/vega/ui/floating/view/FxBasicContainerView;->h(Landroid/view/MotionEvent;)V

    :cond_10
    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->r:Lcom/vega/ui/floating/listener/IFxTouchListener;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/IFxTouchListener;->b()V

    :cond_11
    iget-boolean v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->f:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->p:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->t:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_13

    :cond_12
    :goto_5
    const/4 v0, 0x0

    iput v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->c:F

    iput v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->d:F

    iput-boolean v5, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->f:Z

    iput-wide v2, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->h:J

    iput v4, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->h:J

    sub-long/2addr v10, v0

    const-wide/16 v8, 0x96

    cmp-long v0, v10, v8

    if-gez v0, :cond_15

    iget-boolean v0, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->g:Z

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->f:J

    cmp-long v8, v0, v2

    if-lez v8, :cond_14

    iput-boolean v5, v7, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->g:Z

    iget-object v9, v7, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v9, :cond_14

    new-instance v8, LX/34U;

    invoke-direct {v8, v7}, LX/34U;-><init>(Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;)V

    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->f:J

    invoke-static {v9, v8, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_14
    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->t:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_12

    iget-object v0, v7, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_5

    :cond_15
    const-wide/16 v8, 0x1f4

    cmp-long v0, v10, v8

    if-ltz v0, :cond_12

    invoke-virtual {v7}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_16
    invoke-virtual {v7, p1}, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->g(Landroid/view/MotionEvent;)V

    goto/16 :goto_0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/listener/IFxViewLifecycle;

    invoke-interface {v0, p1}, Lcom/vega/ui/floating/listener/IFxViewLifecycle;->b(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
