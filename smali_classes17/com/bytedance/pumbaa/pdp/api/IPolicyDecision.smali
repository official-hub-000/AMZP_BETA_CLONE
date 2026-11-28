.class public interface abstract Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getRuleEngine()Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;
.end method

.method public abstract request(Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;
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
.end method
