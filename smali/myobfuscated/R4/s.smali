.class public final synthetic Lmyobfuscated/R4/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/a;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R4/s;->a:Lcom/airbnb/lottie/a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/R4/s;->a:Lcom/airbnb/lottie/a;

    iget-object v0, p1, Lcom/airbnb/lottie/a;->I:Lcom/airbnb/lottie/AsyncUpdates;

    sget-object v1, Lcom/airbnb/lottie/AsyncUpdates;->ENABLED:Lcom/airbnb/lottie/AsyncUpdates;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {p1}, Lmyobfuscated/e5/e;->e()F

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/a5/e;->s(F)V

    :cond_1
    return-void
.end method
