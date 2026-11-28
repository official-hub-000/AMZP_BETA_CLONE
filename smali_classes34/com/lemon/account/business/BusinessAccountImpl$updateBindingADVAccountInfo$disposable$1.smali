.class public final Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/business/BusinessAccountImpl;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/lemon/config/business/model/TT4BGetAdvAccountsEntry;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/account/business/BusinessAccountImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lcom/lemon/account/business/BusinessAccountImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/business/BusinessAccountImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;->g:Lcom/lemon/account/business/BusinessAccountImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BGetAdvAccountsEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BGetAdvAccountsEntry;->getAdvertisers()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;->g:Lcom/lemon/account/business/BusinessAccountImpl;

    iget-object v1, p0, Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/account/business/BusinessAccountImpl;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;->e:Lkotlin/jvm/functions/Function3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;->e:Lkotlin/jvm/functions/Function3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/lemon/account/business/BusinessAccountImpl$updateBindingADVAccountInfo$disposable$1;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
