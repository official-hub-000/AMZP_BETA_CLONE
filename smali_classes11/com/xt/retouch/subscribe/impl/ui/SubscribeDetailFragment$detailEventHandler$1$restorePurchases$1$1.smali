.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$restorePurchases$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1;->e(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$restorePurchases$1$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$restorePurchases$1$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$restorePurchases$1$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$restorePurchases$1$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->a(Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
