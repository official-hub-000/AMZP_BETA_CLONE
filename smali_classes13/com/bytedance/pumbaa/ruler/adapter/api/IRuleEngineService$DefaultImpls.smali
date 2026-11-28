.class public final Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;
    .locals 1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->validate(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v0

    return-object v0
.end method
