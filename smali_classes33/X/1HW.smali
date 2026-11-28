.class public final synthetic LX/1HW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HW;->a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1HW;->a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method
