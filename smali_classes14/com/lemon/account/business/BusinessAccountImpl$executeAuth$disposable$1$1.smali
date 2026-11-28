.class public final Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1$1;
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
.field public final synthetic e:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/lemon/config/business/model/TT4BAccountInfoEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/core/net/Response;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/Response<",
            "Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/lemon/config/business/model/TT4BAccountInfoEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1$1;->e:Lcom/vega/core/net/Response;

    iput-object p2, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->getAccounts()Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BExecuteAuthEntry;->getAccounts()Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    move-result-object v1

    const-string v0, "0"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/lemon/account/business/BusinessAccountImpl$executeAuth$disposable$1$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-string v1, "3"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
