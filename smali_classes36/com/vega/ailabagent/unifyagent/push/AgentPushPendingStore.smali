.class public final Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/google/gson/Gson;

.field public static final d:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->a:Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore$kvStorage$2;->e:Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->c:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore$listType$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->d:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "pending_list"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->c:Lcom/google/gson/Gson;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentPushPendingStore;->d:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
