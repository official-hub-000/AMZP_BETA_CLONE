.class public final synthetic LX/1gx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;

.field public final synthetic b:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gx;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iput-object p2, p0, LX/1gx;->b:Lcom/xt/retouch/effect/api/IEffect;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LX/1gx;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v3, p0, LX/1gx;->b:Lcom/xt/retouch/effect/api/IEffect;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V

    return-void
.end method
