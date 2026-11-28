.class public final Lcom/vega/ad/credit/CreditViewImpl$onCreditAdShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditViewImpl;->h()V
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
.field public final synthetic e:Lcom/vega/ad/credit/CreditViewImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditViewImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditViewImpl$onCreditAdShow$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-string v1, "CreditViewImpl"

    const-string v0, "onAdFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$onCreditAdShow$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v2, v0, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    if-eqz v2, :cond_0

    const-string v1, "CreditFloatingManager"

    const-string v0, "tryUpdateBalanceFloatingStatus"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    sget-object v0, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->b:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->a:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->u(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZI)V

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->f()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
