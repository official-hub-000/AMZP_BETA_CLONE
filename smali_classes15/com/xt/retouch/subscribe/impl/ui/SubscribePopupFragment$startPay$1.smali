.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->z4(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V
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
.field public final synthetic e:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

.field public final synthetic h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;->g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iput-object p4, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;->f:Landroid/app/Activity;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;->g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    const-string v6, "subscribe"

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$startPay$1;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->d:Lorg/json/JSONObject;

    if-nez v4, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    new-instance v7, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$innerStartPayWithLogin$1;

    invoke-direct {v7, v2, v1, v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$innerStartPayWithLogin$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->v4(Landroid/app/Activity;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
