.class public final synthetic LX/2P0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/feedx/material/FeedInspirationInterActivity;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/feedx/material/FeedInspirationInterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2P0;->a:Z

    iput-object p2, p0, LX/2P0;->b:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v0, p0, LX/2P0;->a:Z

    iget-object v2, p0, LX/2P0;->b:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    if-nez v0, :cond_0

    const v3, 0x7f122c0d

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->h1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->k1()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->h1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->k1()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->h1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->h1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0
.end method
