.class public final Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;
.super Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;


# instance fields
.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->g:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/ui/floating/view/FxDefaultContainerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->b(Lcom/vega/ui/floating/view/FxDefaultContainerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->e:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->c:F

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->d:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->h:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->d:F

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->p:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->t:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->h:J

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v2, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/vega/ui/floating/view/FxBasicContainerView;->i(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->r:Lcom/vega/ui/floating/listener/IFxTouchListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/IFxTouchListener;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxView -> initDownTouch,mainTouchId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    const/4 v2, -0x1

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, p0, Lcom/vega/ui/floating/view/helper/FxViewTouchHelper;->i:I

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
