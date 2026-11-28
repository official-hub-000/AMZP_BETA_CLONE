.class public interface abstract Lcom/bytedance/helios/api/host/IRuleEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/api/host/IRuleEngine$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V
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
