.class public final synthetic LX/1kZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/CommonLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/view/CommonLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kZ;->a:Lcom/xt/retouch/baseui/view/CommonLoadingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1kZ;->a:Lcom/xt/retouch/baseui/view/CommonLoadingView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/CommonLoadingView;->a:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/baseui/view/CommonLoadingView;->d:Lcom/xt/retouch/baseui/view/CommonLoadingView$LoadingCancelCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/CommonLoadingView$LoadingCancelCallback;->onCancel()V

    :cond_1
    return-void
.end method
