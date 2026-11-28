.class public final Lcom/bytedance/hybrid/spark/params/AnimationParameter$show$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b(Lcom/bytedance/hybrid/spark/api/IPopupAnimator;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/params/AnimationParameter;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/params/AnimationParameter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$show$6;->a:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$show$6;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$show$6;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$show$6;->a:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->c:Lcom/bytedance/hybrid/spark/anim/AnimController;

    sget-object v0, Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;->c:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/anim/AnimController;->a:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$show$6;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$show$6;->a:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->c:Lcom/bytedance/hybrid/spark/anim/AnimController;

    sget-object v0, Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;->c:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/anim/AnimController;->a:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$show$6;->a:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$show$6;->a:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->c:Lcom/bytedance/hybrid/spark/anim/AnimController;

    sget-object v0, Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;->b:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/anim/AnimController;->a:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    return-void
.end method
