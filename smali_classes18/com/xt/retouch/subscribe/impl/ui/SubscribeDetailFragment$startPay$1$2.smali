.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;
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
.field public final synthetic e:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

.field public final synthetic f:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;->e:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iput-object p4, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;->f:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;->g:Landroid/app/Activity;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;->h:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;->e:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->k:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;->f:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;->g:Landroid/app/Activity;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;->h:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;->e:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->v4(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V

    goto :goto_0
.end method
