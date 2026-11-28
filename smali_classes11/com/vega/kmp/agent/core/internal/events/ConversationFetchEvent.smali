.class public final Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->a:Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    sget-object v4, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->a:Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_0
    monitor-exit v4

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v4, "fail"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p0, p3

    invoke-static/range {v0 .. v6}, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->c(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const-string v0, "scene"

    invoke-virtual {v3, v0, p3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "total_time"

    invoke-virtual {v3, p0, p1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v3, v0, p4}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "trigger_scene"

    sget-object v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz p2, :cond_0

    const-string v1, "error_code"

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, p5}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logid"

    invoke-virtual {v3, v0, p6}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    const-string v1, "agent_conversation_list_fetch"

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 4

    move-wide v1, p2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const/4 v3, 0x0

    move-object p2, v3

    move-object p3, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->c(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
