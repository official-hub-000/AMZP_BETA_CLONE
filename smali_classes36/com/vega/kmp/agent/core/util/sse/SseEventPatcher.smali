.class public final Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;

.field public final b:Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;

.field public final c:Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/util/sse/MessageHandle;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->a:Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b:Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->c:Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->d:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j:Ljava/util/List;

    return-void
.end method

.method public static c(Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData;)Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;
    .locals 4

    new-instance v1, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    :sswitch_0
    const-string v0, "replace"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/ReplaceOperation;

    invoke-static {v3}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->d(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/ReplaceOperation;-><init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "move"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/MoveOperation;

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-direct {v0, v3}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/MoveOperation;-><init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AddOperation;

    invoke-static {v3}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->d(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AddOperation;-><init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "remove"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/RemoveOperation;

    invoke-direct {v2, v1}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/RemoveOperation;-><init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "append"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AppendOperation;

    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AppendOperation;-><init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;Lkotlinx/serialization/json/JsonPrimitive;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x541b30e6 -> :sswitch_4
        -0x37b5077c -> :sswitch_3
        0x178a1 -> :sswitch_2
        0x333bd1 -> :sswitch_1
        0x413cb2b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 2

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "["

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-nez v1, :cond_3

    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static p(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;
    .locals 2

    const-string v0, "create_time"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static t(JLkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;
    .locals 0

    invoke-static {p2}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    const-string p0, "create_time"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {p0, p2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "id"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v6

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v0, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->g:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-direct {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;-><init>(Ljava/util/List;I)V

    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b(Lkotlinx/serialization/json/JsonObject;)V
    .locals 6

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v0, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-direct {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;-><init>(Ljava/util/List;I)V

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;Z)Z
    .locals 14

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->c:Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

    const-string v5, "delta"

    const/4 v4, 0x0

    const-string v6, "message"

    const-string v3, ""

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-nez v8, :cond_a

    :cond_0
    :goto_0
    iget-object v2, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x34e38dd1    # -1.0252847E7f

    if-eq v1, v0, :cond_6

    const v0, 0x5b0bbb8

    if-eq v1, v0, :cond_5

    const v0, 0x38eb0007

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    return v13

    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b(Lkotlinx/serialization/json/JsonObject;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b:Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;->a()V

    :cond_3
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b:Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;->b()V

    :cond_4
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->a:Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1

    :cond_6
    const-string v0, "system"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-nez v2, :cond_8

    return v13

    :cond_8
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b:Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;->a()V

    :cond_9
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->a:Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    goto :goto_1

    :cond_a
    iget-object v1, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "id"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v3

    :cond_c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_2
    new-instance v12, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, v2, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->f:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v2, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->f:J

    invoke-direct {v12, v11, v0, v1, p1}, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;-><init>(Ljava/lang/Long;JLcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;)V

    iget-object v9, v2, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_4

    :cond_d
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->d:Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;->a:Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;

    invoke-virtual {v1, v0, v8}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v7

    :cond_e
    check-cast v1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v8, v1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_2

    :goto_4
    :try_start_1
    move/from16 v11, p2

    invoke-virtual {v2, v8, v11}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->a(Ljava/lang/String;Z)Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;

    move-result-object v10

    invoke-virtual {v10, v12}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a(Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_5

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v11, :cond_11

    new-instance v11, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    invoke-direct {v11, v4}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v11, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v11, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "out_of_order"

    invoke-virtual {v11, v0, v9}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    invoke-virtual {v11}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "agent_messaging"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    :cond_11
    if-eqz v9, :cond_0

    new-instance v9, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainSnapshot;

    invoke-direct {v9, v8, v10}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainSnapshot;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v7

    :cond_12
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;

    iget-object v0, v8, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;->c:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;->c:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v2, :cond_14

    goto/16 :goto_d

    :cond_14
    iget-object v0, v8, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;->c:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-nez v8, :cond_15

    goto/16 :goto_d

    :cond_15
    :try_start_2
    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->d:Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;->a:Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;

    invoke-virtual {v1, v0, v8}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v1, v7

    :cond_16
    check-cast v1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;

    if-nez v1, :cond_17

    goto/16 :goto_d

    :cond_17
    new-instance v8, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPatch;

    invoke-direct {v8}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPatch;-><init>()V

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->c(Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData;)Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v8, v0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    invoke-virtual {v8, v2}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPatch;->c(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_25

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-nez v2, :cond_12

    goto/16 :goto_d

    :cond_1a
    iget-object v2, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-nez v2, :cond_1b

    return v13

    :cond_1b
    :try_start_3
    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->d:Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;->a:Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_a
    check-cast v7, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;

    if-nez v7, :cond_1d

    return v13

    :cond_1c
    move-object v7, v1

    goto :goto_a

    :cond_1d
    iget-object v1, v7, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    if-nez v3, :cond_1e

    :goto_b
    return v4

    :cond_1e
    iget-object v1, v3, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v3, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPatch;

    invoke-direct {v2}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPatch;-><init>()V

    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->c(Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData;)Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_c

    :cond_20
    invoke-virtual {v2, v4}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPatch;->c(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b:Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;->a()V

    :cond_21
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b:Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;->b()V

    :cond_22
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->a:Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v1, v0, v2}, Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    move-object v4, v2

    :cond_23
    iget-object v1, v3, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v3, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v1, v0, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_b

    :cond_24
    if-nez v2, :cond_26

    :cond_25
    :goto_d
    return v4

    :cond_26
    iget-object v1, v9, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainSnapshot;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    if-nez v4, :cond_27

    invoke-virtual {p0, v2}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b(Lkotlinx/serialization/json/JsonObject;)V

    goto :goto_e

    :cond_27
    iget-object v1, v4, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v4, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v4, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v4, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_e
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b:Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;->a()V

    :cond_29
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b:Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;->b()V

    :cond_2a
    iget-object v1, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->a:Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;

    invoke-interface {v0, v1, v2}, Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return v13

    :catchall_3
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final f()Lcom/vega/kmp/agent/core/util/sse/MessageHandle;
    .locals 3

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;-><init>(Ljava/util/List;I)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)Lkotlinx/serialization/json/JsonObject;
    .locals 5

    iget v0, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->o()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    if-ne v1, v0, :cond_1

    :goto_1
    const/4 v3, 0x0

    if-gez v2, :cond_3

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-object v3
.end method

.method public final h(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)Lkotlinx/serialization/json/JsonObject;
    .locals 7

    iget v1, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    const/4 v6, 0x1

    if-lez v1, :cond_0

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    sub-int/2addr v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->o()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    if-ne v1, v0, :cond_1

    :goto_1
    const/4 v1, 0x0

    if-gez v3, :cond_3

    return-object v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    sub-int/2addr v3, v6

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public final i()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    add-int/2addr v4, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->g:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->k(Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;Z)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e(Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final l(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)J
    .locals 9

    iget-object v1, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->p(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->h(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->p(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    move-object v7, v3

    :cond_0
    const-wide/16 v3, 0x1

    if-eqz v8, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v4, v2

    :goto_1
    return-wide v4

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-object v8, v7

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    return-wide v0

    :cond_5
    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)J
    .locals 9

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, p1, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->p(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    :goto_0
    const-wide/16 v2, 0x1

    if-nez v8, :cond_2

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/0PC;

    invoke-direct {v0}, LX/0PC;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher$inferGeneratedMessageCreateTimeLocked$lastTime$2;

    invoke-direct {v0, p0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher$inferGeneratedMessageCreateTimeLocked$lastTime$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->maxOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    add-long/2addr v4, v2

    :goto_1
    return-wide v4

    :cond_0
    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-object v8, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->g(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->p(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v2

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_2
    add-long/2addr v4, v2

    :goto_3
    return-wide v4

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2
.end method

.method public final n()V
    .locals 8

    iget-object v5, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "id"

    const-string v2, ""

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    invoke-direct {v0, v6, v4}, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;-><init>(Ljava/util/List;I)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v4, v3

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q(ILjava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge p1, v3, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    invoke-direct {v0, p2, p1}, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;-><init>(Ljava/util/List;I)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e(Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;
    .locals 18

    const-string v9, "id"

    const-string v8, ""

    move-object/from16 v1, p3

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v1, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v8

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_2
    :try_start_1
    iget-object v0, v5, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    invoke-static {v1}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->p(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v13

    if-lez v0, :cond_3

    const/16 v17, 0x1

    goto :goto_0

    :cond_3
    const/16 v17, 0x0

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v17, :cond_4

    if-eqz v12, :cond_4

    iget-object v1, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->p(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v13

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0, v1, v6}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->t(JLkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->o()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, -0x1

    const-string v11, "round_id"

    move-object/from16 v1, p2

    if-ltz v0, :cond_b

    :goto_1
    add-int/lit8 v16, v0, -0x1

    :try_start_2
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v13, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v14, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v14, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v8

    :cond_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v13, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_8

    move-object v0, v13

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v13, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v8

    :cond_9
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_a

    goto :goto_2

    :cond_a
    if-gez v16, :cond_c

    :cond_b
    const/4 v7, 0x0

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_c
    move/from16 v0, v16

    goto :goto_1

    :goto_2
    new-instance v7, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    invoke-direct {v7, v6, v0}, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;-><init>(Ljava/util/List;I)V

    goto :goto_4

    :goto_3
    iget-object v0, v5, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    if-nez v6, :cond_e

    :cond_d
    invoke-virtual {v5}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f()Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    move-result-object v6

    goto :goto_5

    :goto_4
    const/4 v6, 0x0

    :cond_e
    :goto_5
    if-eqz v12, :cond_21

    if-nez v7, :cond_12

    if-nez v6, :cond_f

    iget-object v2, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v1, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :cond_f
    :try_start_3
    invoke-virtual {v5, v6}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->h(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_10
    move-object v0, v8

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    invoke-virtual {v5, v7}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->g(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_13
    move-object v0, v8

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    :cond_15
    :goto_6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_16
    :goto_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_8
    iget-object v2, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v1, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :cond_17
    :try_start_4
    iget-object v6, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-interface {v6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v12, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-virtual {v5, v0, v6}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->q(ILjava/util/List;)V

    invoke-virtual {v5}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->o()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1e

    :goto_9
    add-int/lit8 v15, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v12, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v13, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_19

    move-object v0, v13

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v13, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v8

    :cond_1a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v12, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v12, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1b

    move-object v0, v12

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast v12, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v8

    :cond_1c
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_1d

    new-instance v7, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    invoke-direct {v7, v6, v0}, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;-><init>(Ljava/util/List;I)V

    goto :goto_b

    :cond_1d
    if-gez v15, :cond_1f

    :cond_1e
    if-eqz v1, :cond_20

    goto :goto_a

    :cond_1f
    move v0, v15

    goto :goto_9

    :goto_a
    iget-object v0, v5, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    if-nez v6, :cond_23

    :cond_20
    invoke-virtual {v5}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f()Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    move-result-object v6

    goto :goto_c

    :cond_21
    if-eqz v7, :cond_23

    :goto_b
    if-nez v17, :cond_22

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v5, v7}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->m(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->t(JLkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_22
    iget v0, v7, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v7, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    invoke-virtual {v5, v2, v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->q(ILjava/util/List;)V

    goto :goto_10

    :cond_23
    :goto_c
    if-eqz v6, :cond_24

    if-nez v17, :cond_27

    goto :goto_f

    :cond_24
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->p(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_25

    :goto_d
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v5, v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->b(Lkotlinx/serialization/json/JsonObject;)V

    goto :goto_10

    :cond_25
    invoke-virtual {v5}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->f()Lcom/vega/kmp/agent/core/util/sse/MessageHandle;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v5, v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->l(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)J

    move-result-wide v1

    :goto_e
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v2, v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->t(JLkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d

    :cond_26
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->m(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)J

    move-result-wide v1

    goto :goto_e

    :goto_f
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v5, v6}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->l(Lcom/vega/kmp/agent/core/util/sse/MessageHandle;)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->t(JLkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_27
    iget-object v2, v6, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v1, v6, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->a:Ljava/util/List;

    iget v0, v6, Lcom/vega/kmp/agent/core/util/sse/MessageHandle;->b:I

    invoke-virtual {v5, v0, v1}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->q(ILjava/util/List;)V

    :goto_10
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
