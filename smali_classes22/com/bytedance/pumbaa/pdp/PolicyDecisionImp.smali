.class public final Lcom/bytedance/pumbaa/pdp/PolicyDecisionImp;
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

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->a:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->c:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint$rulerEngine$1;

    return-object v0
.end method

.method public final request(Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;
    .locals 7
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

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->a:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->request(Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    move-result-object v0

    return-object v0
.end method
