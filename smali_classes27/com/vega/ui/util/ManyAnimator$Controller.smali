.class public final Lcom/vega/ui/util/ManyAnimator$Controller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/util/ManyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controller"
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/util/ManyAnimator;


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/ManyAnimator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/util/ManyAnimator$Controller;->a:Lcom/vega/ui/util/ManyAnimator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/util/ManyAnimator$Controller;->a:Lcom/vega/ui/util/ManyAnimator;

    iget-object v0, v2, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, v2, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, v2, Lcom/vega/ui/util/ManyAnimator;->d:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/ui/util/ManyAnimator;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ui/util/ManyAnimator$start$1;

    invoke-direct {v0, v2}, Lcom/vega/ui/util/ManyAnimator$start$1;-><init>(Lcom/vega/ui/util/ManyAnimator;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v1, v2, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    iget-object v0, v2, Lcom/vega/ui/util/ManyAnimator;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iget-object v0, v2, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
