.class public final synthetic LX/0nV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/bytedance/ies/tools/prefetch/ConfigManager;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/bytedance/ies/tools/prefetch/ConfigManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nV;->a:Ljava/util/List;

    iput-object p2, p0, LX/0nV;->b:Lcom/bytedance/ies/tools/prefetch/ConfigManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0nV;->a:Ljava/util/List;

    iget-object v5, p0, LX/0nV;->b:Lcom/bytedance/ies/tools/prefetch/ConfigManager;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/tools/prefetch/PrefetchConfig;

    invoke-direct {v3, v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchConfig;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, v5, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/bytedance/ies/tools/prefetch/PrefetchConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/ies/tools/prefetch/PrefetchConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->c:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    if-nez v0, :cond_1

    :goto_1
    iget-boolean v0, v5, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->f:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/PrefetchDebugTool;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchDebugTool;

    iget-object v1, v5, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->g:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/ies/tools/prefetch/PrefetchConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lcom/bytedance/ies/tools/prefetch/PrefetchDebugTool;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/ies/tools/prefetch/IMonitor;->b()V

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->c:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/ies/tools/prefetch/IMonitor;->b()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Failed to parse config json."

    invoke-static {v0, v3}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->c:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Failed to parse config json, throwable: "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/bytedance/ies/tools/prefetch/IMonitor;->b()V

    goto/16 :goto_0

    :cond_6
    return-void
.end method
