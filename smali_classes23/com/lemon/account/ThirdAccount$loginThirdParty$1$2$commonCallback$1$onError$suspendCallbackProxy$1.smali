.class public final Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$suspendCallbackProxy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic f:Lcom/lemon/account/ThirdAccount;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/ThirdAccount;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lcom/lemon/account/ThirdAccount;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$suspendCallbackProxy$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$suspendCallbackProxy$1;->f:Lcom/lemon/account/ThirdAccount;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$suspendCallbackProxy$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$suspendCallbackProxy$1;->e:Lcom/lemon/account/entity/TrackInfo;

    sget-object v3, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v4, "1091"

    const-string v5, "suspend_account"

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_0

    iget v6, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$suspendCallbackProxy$1;->f:Lcom/lemon/account/ThirdAccount;

    iget-boolean v7, v0, Lcom/lemon/account/ThirdAccount;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$suspendCallbackProxy$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, -0x1

    goto :goto_0
.end method
