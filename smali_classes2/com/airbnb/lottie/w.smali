.class public final synthetic Lcom/airbnb/lottie/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Lcom/airbnb/lottie/y;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/w;->n:Lcom/airbnb/lottie/y;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, Lcom/airbnb/lottie/w;->n:Lcom/airbnb/lottie/y;

    iget-object p1, p0, Lcom/airbnb/lottie/y;->N0:Lcom/airbnb/lottie/AsyncUpdates;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    :goto_0
    sget-object v0, Lcom/airbnb/lottie/AsyncUpdates;->ENABLED:Lcom/airbnb/lottie/AsyncUpdates;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->invalidateSelf()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    invoke-virtual {p0}, Lcom/airbnb/lottie/utils/d;->a()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/model/layer/e;->r(F)V

    :cond_2
    return-void
.end method
