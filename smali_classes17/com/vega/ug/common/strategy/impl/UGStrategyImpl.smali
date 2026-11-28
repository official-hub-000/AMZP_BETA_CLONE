.class public final Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface;
.implements Lcom/vega/ug/common/api/IStrategyModuleAPI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$Companion;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v2, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    const-string v1, "UGStrategyImpl"

    const-string v0, "[phase=start] enter"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/impl/TrackEntParamsCacheManager;->a:Lcom/vega/ug/common/strategy/impl/TrackEntParamsCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/impl/TrackEntParamsCacheManager;->c()V

    sget-object v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->a:Lcom/vega/ug/common/strategy/event/EventConsumerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->b:Lcom/vega/ug/common/strategy/event/EventConsumer;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "[phase=start] ok"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lorg/json/JSONObject;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[api=requestTaskStrategy] enter, from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRequestStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "UGStrategyImpl"

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->b:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const-string v2, "requestTaskStrategy"

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "[api=requestTaskStrategy] branch=cold_start_deduped"

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v5

    sget-object v6, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/16 v12, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v12}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->d:Lcom/vega/ug/common/diagnostic/Status;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;->a:Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[api=requestTaskStrategy] network_request, from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    invoke-static {p1, v0, v7}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->b(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->b:Lcom/vega/ug/common/diagnostic/Status;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    :cond_2
    invoke-static {v3, v2, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    return-void
.end method

.method public final b(Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    const-string v2, "UGStrategyImpl"

    const-string v0, "[phase=init] enter"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->a:Lcom/vega/ug/common/strategy/event/EventConsumerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->a:Lcom/vega/ug/common/strategy/api/IGlobalEventRegister;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ug/common/strategy/event/EventConsumerManager$init$1;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/event/EventConsumerManager$init$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/ug/common/strategy/api/IGlobalEventRegister;->a(Lcom/vega/ug/common/strategy/event/EventConsumerManager$init$1;)V

    :cond_0
    sget-object v0, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->b:Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    sput-object v0, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "init strategy config, requestPath="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "<blank>"

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/ug/common/UGConfigInitData;->o:Lcom/vega/ug/common/IAccountProvider;

    if-nez v1, :cond_4

    :cond_3
    const-string v0, "[phase=init] degrade, reason=accountProvider_null, login-triggered strategy fetch disabled"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$2;

    invoke-direct {v1}, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$2;-><init>()V

    sget-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->a:Lcom/vega/ug/common/manager/SchemaDispatchManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ug/common/manager/SchemaDispatchManager;->d(Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$2;)V

    new-instance v0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$3;

    invoke-direct {v0, p0}, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$3;-><init>(Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;)V

    invoke-static {v0}, Lcom/vega/ug/common/manager/SchemaDispatchManager;->c(Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$3;)V

    const-string v0, "[phase=init] ok"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$1;-><init>(Lcom/vega/ug/common/IAccountProvider;Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;)V

    invoke-interface {v1, v0}, Lcom/vega/ug/common/IAccountProvider;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
