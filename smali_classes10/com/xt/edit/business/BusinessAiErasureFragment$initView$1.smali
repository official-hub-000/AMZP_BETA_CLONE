.class public final Lcom/xt/edit/business/BusinessAiErasureFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/business/BusinessAiErasureFragment;->R4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/business/BusinessAiErasureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initView$1;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initView$1;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    iget-object v1, v0, Lcom/xt/edit/business/BusinessAiErasureFragment;->d0:Lcom/xt/retouch/baseui/view/CommonLoadingView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/CommonLoadingView;->a:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initView$1;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    iget-object v1, v0, Lcom/xt/edit/business/BusinessAiErasureFragment;->d0:Lcom/xt/retouch/baseui/view/CommonLoadingView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/CommonLoadingView;->a:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0
.end method
