.class public final Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/status/loading/TuxAnimatorProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/status/loading/AnimatorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultAnimatorProxyImpl"
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/3Ts;LX/3Ur;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/3Ts;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
