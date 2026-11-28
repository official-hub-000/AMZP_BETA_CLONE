.class public final Lcom/bytedance/pumbaa/pdp/core/APISession$executeRulerAsync$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pumbaa/pdp/core/APISession;->c(Ljava/util/Map;)V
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
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/pdp/api/CheckConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/pdp/api/CheckConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pumbaa/pdp/core/APISession$executeRulerAsync$3;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/pumbaa/pdp/core/APISession$executeRulerAsync$3;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/core/APISession$executeRulerAsync$3;->e:Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "source"

    const-string v0, "guard"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/core/APISession$executeRulerAsync$3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->b:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-interface {v1, v0, v7}, Lcom/bytedance/pumbaa/pdp/api/CheckCallback;->a(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->a:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-static {v0, v7}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService$DefaultImpls;->a(Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/core/APISession$executeRulerAsync$3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    iget-object v4, v0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->b:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    new-instance v2, Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    const/4 v1, 0x0

    const/16 v0, 0x17

    invoke-direct {v2, v1, v7, v5, v0}, Lcom/bytedance/pumbaa/pdp/api/PDPResult;-><init>(Ljava/lang/Object;Ljava/util/Map;Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;I)V

    invoke-interface {v4, v3, v2}, Lcom/bytedance/pumbaa/pdp/api/CheckCallback;->b(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Lcom/bytedance/pumbaa/pdp/api/PDPResult;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeRulerAsync["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] result<<<<<< "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
