.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$playAnimation$1;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$playAnimation$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$playAnimation$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->o:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->f:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$playAnimation$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->g:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
