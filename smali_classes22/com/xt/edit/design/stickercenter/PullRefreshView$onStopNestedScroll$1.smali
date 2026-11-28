.class public final Lcom/xt/edit/design/stickercenter/PullRefreshView$onStopNestedScroll$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/PullRefreshView;->onStopNestedScroll(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/stickercenter/PullRefreshView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/PullRefreshView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView$onStopNestedScroll$1;->e:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView$onStopNestedScroll$1;->e:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    iget v0, v3, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b:Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b:Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iput-boolean v2, v3, Lcom/xt/edit/design/stickercenter/PullRefreshView;->h:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
