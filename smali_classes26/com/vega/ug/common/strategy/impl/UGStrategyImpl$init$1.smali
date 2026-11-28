.class public final Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;->b(Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;)V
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
.field public final synthetic e:Lcom/vega/ug/common/IAccountProvider;

.field public final synthetic f:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/IAccountProvider;Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$1;->e:Lcom/vega/ug/common/IAccountProvider;

    iput-object p2, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$1;->f:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$1;->e:Lcom/vega/ug/common/IAccountProvider;

    invoke-interface {v0}, Lcom/vega/ug/common/IAccountProvider;->isLogin()Lkotlin/Pair;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$1;->f:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    const-string v1, "UGStrategyImpl"

    const-string v0, "[event=onLoginSuccess] trigger requestTaskStrategy(LOGIN)"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->d:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface$DefaultImpls;->a(Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface;Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
