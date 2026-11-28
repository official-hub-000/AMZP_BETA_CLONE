.class public final Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/controller/VipBubbleController;


# direct methods
.method public constructor <init>(Lcom/xt/edit/controller/VipBubbleController;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1;->e:Lcom/xt/edit/controller/VipBubbleController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1;->e:Lcom/xt/edit/controller/VipBubbleController;

    iget-object v0, v0, Lcom/xt/edit/controller/VipBubbleController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1;->e:Lcom/xt/edit/controller/VipBubbleController;

    iget-object v0, v0, Lcom/xt/edit/controller/VipBubbleController;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1;->e:Lcom/xt/edit/controller/VipBubbleController;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/controller/VipBubbleController;->c:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1;->e:Lcom/xt/edit/controller/VipBubbleController;

    iget-object v2, v1, Lcom/xt/edit/controller/VipBubbleController;->c:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1$1$1;

    invoke-direct {v0, v1}, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1$1$1;-><init>(Lcom/xt/edit/controller/VipBubbleController;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1bB;

    invoke-direct {v0, v1}, LX/1bB;-><init>(Lcom/xt/edit/controller/VipBubbleController;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
