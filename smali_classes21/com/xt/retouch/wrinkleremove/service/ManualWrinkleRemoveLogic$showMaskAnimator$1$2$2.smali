.class public final Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$2$2;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$2$2;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$2$2;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->j:Landroid/animation/ValueAnimator;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$2$2;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->j:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
