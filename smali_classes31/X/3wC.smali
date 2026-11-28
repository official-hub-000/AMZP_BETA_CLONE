.class public final synthetic LX/3wC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3wC;->a:Ljava/util/Map;

    iput-object p4, p0, LX/3wC;->b:Ljava/util/Map;

    iput-object p2, p0, LX/3wC;->c:Ljava/lang/String;

    iput-object p1, p0, LX/3wC;->d:Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/3wC;->a:Ljava/util/Map;

    iget-object v8, p0, LX/3wC;->b:Ljava/util/Map;

    iget-object v7, p0, LX/3wC;->c:Ljava/lang/String;

    iget-object v3, p0, LX/3wC;->d:Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/common/utility/NetworkClient$ReqContext;

    invoke-direct {v6}, Lcom/bytedance/common/utility/NetworkClient$ReqContext;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/common/utility/NetworkClient$ReqContext;->addCommonParams:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a()Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/common/utility/NetworkClient;->getDefault()Lcom/bytedance/common/utility/NetworkClient;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v1, v6}, Lcom/bytedance/common/utility/NetworkClient;->post(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/common/utility/NetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;->onResponse(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Lcom/bytedance/common/utility/CommonHttpException;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/bytedance/common/utility/CommonHttpException;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/CommonHttpException;->getResponseCode()I

    move-result v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;->onFailed(ILjava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    const/16 v1, -0x64

    goto :goto_1
.end method
