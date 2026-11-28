.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->v4(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V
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
.field public final synthetic e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

.field public final synthetic h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V
    .locals 1

    iput-object p4, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iget-object v7, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->d:Lorg/json/JSONObject;

    if-nez v8, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v10, "subscribe"

    new-instance v5, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$1;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    invoke-direct {v5, v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$1;-><init>(Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V

    new-instance v4, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;

    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;->g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1$2;-><init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$checkVipStatusWithLogin$1;

    invoke-direct {v11, v5, v4}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$checkVipStatusWithLogin$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->u4(Landroid/app/Activity;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
