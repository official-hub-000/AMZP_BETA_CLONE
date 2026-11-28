.class public final Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$wrapResultFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/ThirdAccount;

.field public final synthetic f:Lcom/bytedance/sdk/account/api/call/UserApiResponse;


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount;Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$wrapResultFunc$1;->e:Lcom/lemon/account/ThirdAccount;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$wrapResultFunc$1;->f:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$wrapResultFunc$1;->e:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iget-object v2, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$wrapResultFunc$1;->f:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-interface {v2, v1, p2, p3, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$wrapResultFunc$1;->e:Lcom/lemon/account/ThirdAccount;

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
