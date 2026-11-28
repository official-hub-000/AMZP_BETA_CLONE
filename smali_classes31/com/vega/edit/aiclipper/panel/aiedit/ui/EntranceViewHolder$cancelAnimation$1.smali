.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$cancelAnimation$1;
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

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$cancelAnimation$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$cancelAnimation$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$cancelAnimation$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$cancelAnimation$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->g:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
