.class public final Lcom/vega/edward/agent/view/LoadingTextView$LottieViewFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/view/markdown/SpanViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/view/LoadingTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LottieViewFactory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;Ljava/lang/String;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v3, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    sget-object v0, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x21

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;-><init>(II)V

    sget-object v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;->b:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    return-object v3
.end method
