.class public final Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;
.super Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;


# instance fields
.field public final q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/xt/retouch/baseui/dialog/CancelType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/aimodel/impl/AiModelActivity$showRetryDialog$1;Lcom/xt/retouch/aimodel/impl/AiModelActivity$showRetryDialog$2;)V
    .locals 6

    sget-object v2, Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;->a:Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object p3, v0, Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;->q:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Q0;

    invoke-direct {v0, p0}, LX/1Q0;-><init>(Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124231

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->onStart()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->onStop()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->t()V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
