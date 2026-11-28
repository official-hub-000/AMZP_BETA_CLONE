.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$innerStartPayWithLogin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

.field public final synthetic f:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

.field public final synthetic g:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$innerStartPayWithLogin$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$innerStartPayWithLogin$1;->f:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$innerStartPayWithLogin$1;->g:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$innerStartPayWithLogin$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$innerStartPayWithLogin$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$innerStartPayWithLogin$1;->f:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$innerStartPayWithLogin$1;->g:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    invoke-virtual {v2, v3, v1, v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->v4(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$innerStartPayWithLogin$1;->g:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->j:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0
.end method
