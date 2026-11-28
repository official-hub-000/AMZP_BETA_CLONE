.class public final Lcom/bytedance/pumbaa/pdp/api/PolicyDecisionEmptyImp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRuleEngine()Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/pdp/api/PolicyDecisionEmptyImp$getRuleEngine$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/api/PolicyDecisionEmptyImp$getRuleEngine$1;-><init>()V

    return-object v0
.end method

.method public final request(Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/pdp/api/CheckConfig;",
            ">;",
            "Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/pumbaa/pdp/api/PDPResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    const/4 v2, 0x0

    if-eqz p6, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/16 v0, 0x3b

    invoke-direct {v3, v1, v2, v2, v0}, Lcom/bytedance/pumbaa/pdp/api/PDPResult;-><init>(Ljava/lang/Object;Ljava/util/Map;Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;I)V

    return-object v3

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
