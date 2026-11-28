.class public final synthetic LX/1UD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

.field public final synthetic b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UD;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iput-object p2, p0, LX/1UD;->b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1UD;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v2, p0, LX/1UD;->b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1$onAnimationEnd$1$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1$onAnimationEnd$1$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->Z3(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    :cond_1
    return-void
.end method
