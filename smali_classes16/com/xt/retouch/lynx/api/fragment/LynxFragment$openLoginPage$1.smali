.class public final Lcom/xt/retouch/lynx/api/fragment/LynxFragment$openLoginPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->openLoginPage(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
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
.field public final synthetic e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

.field public final synthetic f:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$openLoginPage$1;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    iput-object p2, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$openLoginPage$1;->f:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$openLoginPage$1;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserInfo()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$openLoginPage$1;->f:Lcom/lynx/react/bridge/Callback;

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
