.class public final Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper;->c:Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    sget-object v1, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->b:Lcom/vega/ug/common/strategy/api/UGStrategyAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/event/UgStrategyEventManager;->a:Lcom/vega/ug/common/strategy/event/UgStrategyEventManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "action"

    const-string v0, "frequency_record"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "key"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "ug_strategy"

    invoke-interface {v3, v0, v2}, Lcom/vega/ug/common/IEventHandler;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
