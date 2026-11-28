.class public final Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/utils/IMaskAnimationEndListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

.field public final synthetic b:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iput-object p2, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$1;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$1;->b:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V

    return-void
.end method
