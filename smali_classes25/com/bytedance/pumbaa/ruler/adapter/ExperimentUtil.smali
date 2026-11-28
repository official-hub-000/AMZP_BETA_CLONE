.class public final Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;->a:Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ttm"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v0, "rule_engine_execute_result"

    invoke-direct {p0, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "engine"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "source"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->d(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    return-void
.end method
