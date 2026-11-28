.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/recorder/view/common/ShootingTipsPanel;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, v1, Lcom/vega/recorder/view/common/ShootingTipsPanel;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->W:Ljava/util/HashMap;

    if-nez v1, :cond_1

    const-string v0, "scriptActionMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/common/ShootingTipsPanel;->Q(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/common/ShootingTipsPanel;->Q(Ljava/lang/String;)V

    goto :goto_0
.end method
