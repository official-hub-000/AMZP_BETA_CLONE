.class public interface abstract Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/base/ICommonService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V
.end method

.method public abstract addOperator(Lcom/bytedance/pumbaa/ruler/base/interfaces/Operator;)V
.end method

.method public abstract attribution(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;)",
            "Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;"
        }
    .end annotation
.end method

.method public abstract getParamValue(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract initDebugTool(Landroid/content/Context;)V
.end method

.method public abstract isInNameList(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract openDebugToolActivity(Landroid/content/Context;)V
.end method

.method public abstract registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract selectStrategyByApi(Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setDebug(Z)V
.end method

.method public abstract switchConfig(Ljava/lang/String;)V
.end method

.method public abstract validate(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;",
            ">;)",
            "Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;"
        }
    .end annotation
.end method

.method public abstract validate(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;",
            ">;)",
            "Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;"
        }
    .end annotation
.end method
