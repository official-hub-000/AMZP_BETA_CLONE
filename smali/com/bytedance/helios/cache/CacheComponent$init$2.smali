.class public final Lcom/bytedance/helios/cache/CacheComponent$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/cache/config/ICacheRuleEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/cache/CacheComponent;->init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/api/HeliosCommonProxy;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/api/HeliosCommonProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/cache/CacheComponent$init$2;->a:Lcom/bytedance/helios/api/HeliosCommonProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/cache/CacheComponent$init$2;->a:Lcom/bytedance/helios/api/HeliosCommonProxy;

    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosCommonProxy;->a()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/bytedance/helios/api/host/IRuleEngine$DefaultImpls;->a(Lcom/bytedance/helios/api/host/IRuleEngine;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v0

    return-object v0
.end method
