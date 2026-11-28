.class public final Lcom/vega/main/cloud/view/LoadingStatusView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;,
        Lcom/vega/main/cloud/view/LoadingStatusView$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/airbnb/lottie/LottieAnimationView;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c3b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const v0, 0x7f092020

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    :goto_0
    iput-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_0

    const v0, 0x7f092355

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->b:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/main/cloud/view/LoadingStatusView$create$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/main/cloud/view/LoadingStatusView$create$1;-><init>(Lcom/vega/main/cloud/view/LoadingStatusView;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-object v4, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->c:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->c:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_5
    iget-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->b:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_9
    iget-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->b:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_3
    iget-object v0, p0, Lcom/vega/main/cloud/view/LoadingStatusView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_b

    goto :goto_0

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
