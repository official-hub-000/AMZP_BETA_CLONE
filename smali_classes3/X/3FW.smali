.class public final synthetic LX/3FW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/brand/model/BrandSongItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/brand/model/BrandSongItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FW;->a:Lcom/vega/brand/model/BrandSongItemViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3FW;->a:Lcom/vega/brand/model/BrandSongItemViewHolder;

    iget-object v0, v0, Lcom/vega/brand/model/BrandSongItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method
