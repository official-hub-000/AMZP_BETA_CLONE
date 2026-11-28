.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$subscribeLogic$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$subscribeLogic$2;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$subscribeLogic$2;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$subscribeLogic$2;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->B:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;-><init>(Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V

    return-object v2

    :cond_0
    const-string v0, "report"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
