.class public final synthetic LX/0xU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xU;->a:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/0xU;->a:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    if-eq v2, v0, :cond_0

    iget-object v1, v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v2, v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    return-void
.end method
